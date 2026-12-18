import ReplayRowBridge

namespace Tetrahedral.Stage3
open Simplex Step2Finish

instance : DecidableEq ResiduePhase
  | ⟨k,r,R⟩,⟨k',r',R'⟩ =>
      decidable_of_iff (k=k' ∧ r=r' ∧ R=R') (by simp)

def activeReplayRow {P : Rect} (row : ReplayRow P) (b : ℕ) (p : ResiduePhase)
    (slot : ReplaySlot) : Prop :=
  row.b=b ∧ row.p=p ∧ row.slot=slot

instance {P : Rect} (row : ReplayRow P) (b : ℕ) (p : ResiduePhase)
    (slot : ReplaySlot) : Decidable (activeReplayRow row b p slot) := by
  unfold activeReplayRow; infer_instance

def replayMask {P : Rect} (rows : List (ReplayRow P)) (b : ℕ) (p : ResiduePhase)
    (slot : ReplaySlot) : ℕ :=
  match rows with
  | [] => 0
  | row::rs => if activeReplayRow row b p slot then
      row.shot.bits ||| replayMask rs b p slot else replayMask rs b p slot

theorem replayMask_spec {P : Rect} (rows : List (ReplayRow P)) (b : ℕ)
    (p : ResiduePhase) (slot : ReplaySlot) (i : ℕ)
    (h : (replayMask rows b p slot).testBit i = true) :
    ∃ row ∈ rows, activeReplayRow row b p slot ∧ row.shot.bits.testBit i = true := by
  induction rows with
  | nil => simp [replayMask] at h
  | cons row rest ih =>
    by_cases H : activeReplayRow row b p slot
    · simp [replayMask,H,Nat.testBit_or] at h
      rcases h with L | R
      · exact ⟨row,by simp,H,L⟩
      · obtain ⟨s,hs,hq,hb⟩ := ih R
        exact ⟨s,List.mem_cons_of_mem _ hs,hq,hb⟩
    · have R : (replayMask rest b p slot).testBit i = true := by
        simpa [replayMask,H] using h
      obtain ⟨s,hs,hq,hb⟩ := ih R
      exact ⟨s,List.mem_cons_of_mem _ hs,hq,hb⟩

/-- The lookup is untrusted for soundness: every candidate is still checked
    against all of its phase keys before it can claim a lane. -/
inductive ReplayIndex (P : Rect) where
  | empty
  | node (key : ℕ) (rows : List (ReplayRow P)) (left right : ReplayIndex P)

def replayKey (b : ℕ) (p : ResiduePhase) : ℕ :=
  ((b*1024+p.k.toNat)*128+p.r.toNat)*128+p.R.toNat

def ReplayIndex.get {P : Rect} : ReplayIndex P → ℕ → List (ReplayRow P)
  | .empty, _ => []
  | .node pivot rows l r, key =>
      if key<pivot then l.get key else if pivot<key then r.get key else rows

def slotPair (s : Fin 49) : Fin 7 × Fin 7 :=
  (⟨s.val/7,by omega⟩,⟨s.val%7,by omega⟩)

def mod7Slot (x : ResiduePhase) : Fin 49 :=
  ⟨7*(mod7Fin x.r).val+(mod7Fin x.R).val,by
    have H := (mod7Fin x.r).isLt
    have J := (mod7Fin x.R).isLt
    omega⟩

theorem slotPair_mod7Slot (x : ResiduePhase) :
    slotPair (mod7Slot x) = (mod7Fin x.r,mod7Fin x.R) := by
  apply Prod.ext
  · apply Fin.ext
    have J := (mod7Fin x.R).isLt
    change (7*(mod7Fin x.r).val+(mod7Fin x.R).val)/7=(mod7Fin x.r).val
    omega
  · apply Fin.ext
    have J := (mod7Fin x.R).isLt
    change (7*(mod7Fin x.r).val+(mod7Fin x.R).val)%7=(mod7Fin x.R).val
    omega

def replayOracleBits {P : Rect} (idx : ReplayIndex P) (b : ℕ) (p : ResiduePhase) : ℕ :=
  let rows := idx.get (replayKey b p)
  let plain := replayMask rows b p none
  if rows.any (fun r => r.slot.isSome) then
    plain ||| commonLanes (List.ofFn (fun t : Fin 49 => replayMask rows b p (some (slotPair t))))
  else plain

theorem replayOracleBits_sound (P : Rect) (idx : ReplayIndex P)
    (K n r : ℕ) (R : ℤ)
    (hk : 26≤K) (hR : (n:ℤ)=auditTet r+(2:ℤ)^K*R)
    (grid : P.contains (32768*r/2^K) (32768*n/(2^K)^3))
    (v : Fin 4) (w : Fin 64)
    (hr64 : (r:ℤ)^2 ≡ squareLane v [ZMOD 64]) (hR64 : R ≡ w.val [ZMOD 64])
    (b : ℕ) (p : ResiduePhase) (matchP : p.matches b ⟨K,r,R⟩)
    (bit : (replayOracleBits idx b p).testBit (64*v.val+w.val) = true) :
    SumOfAtMost 3 7 n := by
  let rows := idx.get (replayKey b p)
  have ofMask (sl : ReplaySlot) (hs : sl = none ∨ sl = some (mod7Fin r,mod7Fin R))
      (hb : (replayMask rows b p sl).testBit (64*v.val+w.val) = true) : SumOfAtMost 3 7 n := by
    obtain ⟨row,_,⟨H₁,H₂,H₃⟩,hbit⟩ := replayMask_spec rows b p sl _ hb
    exact row.replay P K n r R hk hR grid (by simpa only [H₁,H₂] using matchP)
      (by simpa only [H₃] using hs) v w hr64 hR64 hbit
  change (if rows.any (fun r => r.slot.isSome) = true then
      replayMask rows b p none |||
        commonLanes (List.ofFn (fun t : Fin 49 => replayMask rows b p (some (slotPair t))))
    else replayMask rows b p none).testBit (64*v.val+w.val) = true at bit
  by_cases auxPresent : rows.any (fun r => r.slot.isSome) = true
  · have combined : (replayMask rows b p none |||
        commonLanes (List.ofFn (fun t : Fin 49 => replayMask rows b p (some (slotPair t))))).testBit
          (64*v.val+w.val) = true := by
      simpa only [if_pos auxPresent] using bit
    simp only [Nat.testBit_or, Bool.or_eq_true] at combined
    rcases combined with plain | aux
    · exact ofMask none (Or.inl rfl) plain
    · let target := mod7Slot ⟨K,r,R⟩
      have hmem : replayMask rows b p (some (slotPair target)) ∈
          List.ofFn (fun t : Fin 49 => replayMask rows b p (some (slotPair t))) :=
        List.mem_ofFn.mpr ⟨target,rfl⟩
      exact ofMask _ (Or.inr (by simp [target,slotPair_mod7Slot])) (commonLanes_member hmem aux)
  · have plain : (replayMask rows b p none).testBit (64*v.val+w.val) = true := by
      simpa only [if_neg auxPresent] using bit
    exact ofMask none (Or.inl rfl) plain

#print axioms replayOracleBits_sound
end Tetrahedral.Stage3
