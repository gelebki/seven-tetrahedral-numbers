import ReplayIndexedOracle
import ReplayPhaseArithmetic

namespace Tetrahedral.Stage3
open Simplex Step2Finish

structure MixedReplayPhaseData where
  b : ℕ
  p : ResiduePhase
  q : ℤ
  period : ℕ
  kp : ℤ
  rp : ℤ
  Rp : ℤ

def MixedReplayPhaseData.num3 (z : MixedReplayPhaseData) (s : SignedShot) : ℤ :=
  numerator ((2:ℤ)^s.i) (2^(replayExp s (2*3^z.b) z.p.k)) s.d s.j z.p.r z.p.R
    s.entry.constA s.entry.constB
def MixedReplayPhaseData.val3 (z : MixedReplayPhaseData) (s : SignedShot) : ℤ :=
  z.num3 s % (3:ℤ)^(z.b+1) / (3*(s.d:ℤ))

def MixedReplayPhaseData.nump (z : MixedReplayPhaseData) (s : SignedShot) : ℤ :=
  numerator ((2:ℤ)^s.i) (2^(replayExp s z.period z.kp)) s.d s.j z.rp z.Rp
    s.entry.constA s.entry.constB
def MixedReplayPhaseData.invp (z : MixedReplayPhaseData) (s : SignedShot) : ℤ :=
  if z.q=1 then 0 else if z.q=5 then
    match s.a%4 with
    | 0 => 2 | 1 => 4 | 2 => 3 | _ => 1
  else if s.a%6=0 then 5 else if s.a%6=1 then 4
  else if s.a%6=2 then 6 else if s.a%6=3 then 2 else if s.a%6=4 then 3 else 1
def MixedReplayPhaseData.valp (z : MixedReplayPhaseData) (s : SignedShot) : ℤ :=
  (z.invp s*z.nump s)%z.q

def MixedReplayPhaseData.ok (z : MixedReplayPhaseData) (s : SignedShot) : Prop :=
  s.a≤z.b ∧ deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64] ∧
  s.entry.m3 ∣ 3^(z.b-s.a) ∧ (s.entry.mp:ℤ) ∣ z.q ∧
  z.val3 s%s.entry.m3=s.entry.r3 ∧ z.valp s%s.entry.mp=s.entry.rp ∧
  z.num3 s ≡ 3*(s.d:ℤ)*z.val3 s [ZMOD (3:ℤ)^(z.b+1)] ∧
  z.nump s ≡ 3*(s.d:ℤ)*z.valp s [ZMOD z.q] ∧
  z.invp s*(3*(s.d:ℤ)) ≡ 1 [ZMOD z.q] ∧
  0<z.period ∧ (2:ℤ)^z.period ≡ 1 [ZMOD z.q]

instance (z : MixedReplayPhaseData) (s : SignedShot) : Decidable (z.ok s) := by
  unfold MixedReplayPhaseData.ok; infer_instance

theorem mixedReplayPhase_residues (s : SignedShot) (z : MixedReplayPhaseData) (K k : ℕ) (r R v w : ℤ)
    (hk : 6≤k) (hK : k+s.i=K) (hp : z.p.matches z.b ⟨K,r,R⟩)
    (hP : (K:ℤ) ≡ z.kp [ZMOD z.period])
    (hrp : r ≡ z.rp [ZMOD z.q]) (hRp : R ≡ z.Rp [ZMOD z.q])
    (hr₂ : r^2 ≡ v [ZMOD 64]) (hR₂ : R ≡ w [ZMOD 64])
    (bin : deepBinaryOK s v w) (ok : z.ok s) :
    ∃ M : ℤ, numerator ((2:ℤ)^s.i) ((2:ℤ)^k) s.d s.j r R s.entry.constA s.entry.constB =
        3*(s.d:ℤ)*M ∧
      ∀ m : ℕ, (m:ℤ)=M → m%s.entry.m2=s.entry.r2 ∧ m%s.entry.m3=s.entry.r3 ∧ m%s.entry.mp=s.entry.rp := by
  obtain ⟨ha,inv₂,d3,dp,v3,vp,n3,np,ivp,positive,per⟩ := ok
  have hP3 : (K:ℤ) ≡ z.p.k [ZMOD ((2*3^z.b:ℕ):ℤ)] := by
    simpa only [Nat.cast_mul,Nat.cast_ofNat,Nat.cast_pow] using hp.1
  exact deep_signed_residues s k z.b r R v w z.p.r z.p.R z.rp z.Rp
    (deepBinaryValue s v w) (z.val3 s) (z.valp s)
    (replayExp s (2*3^z.b) z.p.k) (replayExp s z.period z.kp) z.period z.q
    (deepInv s.a) (z.invp s) hk ha bin hR₂ hr₂
    (replayExp_match s _ K k _ (by positivity) hK hP3)
    hp.2.1 hp.2.2 n3 inv₂ positive per
    (replayExp_match s _ K k _ positive hK hP) hrp hRp np ivp d3 dp v3 vp

#print axioms mixedReplayPhase_residues
end Tetrahedral.Stage3


namespace Tetrahedral.Stage3
open Simplex Step2Finish

inductive MixedReplaySlot
  | plain
  | seven (r R : Fin 7)
  | five (k : Fin 4) (r R : Fin 5)
  deriving DecidableEq

def phaseAtMixedSlot (b : Nat) (p : ResiduePhase) (slot : MixedReplaySlot) :
    MixedReplayPhaseData :=
  match slot with
  | .plain => ⟨b,p,1,1,0,0,0⟩
  | .seven r R => ⟨b,p,7,3,p.k,r.val,R.val⟩
  | .five k r R => ⟨b,p,5,4,k.val,r.val,R.val⟩

def mixedFiveResidue (x : Int) : Fin 5 :=
  ⟨(x%5).toNat, by
    have H := Int.emod_nonneg x (show (5:Int) ≠ 0 by decide)
    have J := Int.emod_lt_of_pos x (show (0:Int) < 5 by decide)
    omega⟩

theorem mixedFiveResidue_spec (x : Int) : x ≡ (mixedFiveResidue x).val [ZMOD 5] := by
  change x%5 = ((x%5).toNat:Int)%5
  rw [Int.toNat_of_nonneg (Int.emod_nonneg _ (by decide)),Int.emod_emod]

def mixedFiveK (k : Int) : Fin 4 :=
  ⟨(k%4).toNat, by
    have H := Int.emod_nonneg k (show (4:Int) ≠ 0 by decide)
    have J := Int.emod_lt_of_pos k (show (0:Int) < 4 by decide)
    omega⟩

theorem mixedFiveK_spec (k : Int) : k ≡ (mixedFiveK k).val [ZMOD 4] := by
  change k%4 = ((k%4).toNat:Int)%4
  rw [Int.toNat_of_nonneg (Int.emod_nonneg _ (by decide)),Int.emod_emod]

structure MixedReplayRow (P : Rect) where
  b : Nat
  p : ResiduePhase
  slot : MixedReplaySlot
  shot : ReplayShot P
  depth : (∃ r R, slot = .seven r R) → 0 < b
  ok : (phaseAtMixedSlot b p slot).ok shot.route.shot

theorem MixedReplayRow.replay (P : Rect) (row : MixedReplayRow P) (K n r : Nat) (R : Int)
    (hk : 26≤K) (hR : (n:Int) = auditTet r+(2:Int)^K*R)
    (grid : P.contains (32768*r/2^K) (32768*n/(2^K)^3))
    (matching : row.p.matches row.b ⟨K,r,R⟩)
    (hs : row.slot = .plain ∨ row.slot = .seven (mod7Fin r) (mod7Fin R) ∨
      row.slot = .five (mixedFiveK K) (mixedFiveResidue r) (mixedFiveResidue R))
    (v : Fin 4) (w : Fin 64)
    (hr64 : (r:Int)^2 ≡ squareLane v [ZMOD 64]) (hR64 : R ≡ w.val [ZMOD 64])
    (bit : row.shot.bits.testBit (64*v.val+w.val) = true) :
    SumOfAtMost 3 7 n := by
  let s := row.shot.route.shot
  let k := K-s.i
  have I : s.i≤20 := row.shot.geometry.2.1
  have E : k+s.i=K := by dsimp [k]; omega
  let z := phaseAtMixedSlot row.b row.p row.slot
  have hz : (K:Int) ≡ z.kp [ZMOD z.period] ∧
      (r:Int) ≡ z.rp [ZMOD z.q] ∧ R ≡ z.Rp [ZMOD z.q] := by
    rcases hs with H|H|H
    · simp [z,phaseAtMixedSlot,H,Int.ModEq]
    · have hp : 0<row.b := row.depth ⟨_,_,H⟩
      have div : (3:Int) ∣ 2*3^row.b := by
        obtain ⟨m,hm⟩ := Nat.exists_eq_succ_of_ne_zero (by omega : row.b≠0)
        rw [hm,pow_succ,← mul_assoc]
        exact dvd_mul_left _ _
      simpa [z,phaseAtMixedSlot,H] using
        And.intro (matching.1.of_dvd div) (And.intro (mod7Fin_spec r) (mod7Fin_spec R))
    · simpa [z,phaseAtMixedSlot,H] using
        And.intro (mixedFiveK_spec K)
          (And.intro (mixedFiveResidue_spec r) (mixedFiveResidue_spec R))
  have hzmatch : z.p.matches z.b ⟨K,r,R⟩ := by
    cases H : row.slot <;> simp [z,phaseAtMixedSlot,H] at * <;> exact matching
  obtain ⟨M,Me,rep⟩ := mixedReplayPhase_residues s z K k r R (squareLane v) w.val
    (by dsimp [k]; omega) E hzmatch hz.1 hz.2.1 hz.2.2 hr64 hR64
    (row.shot.binary v w bit) row.ok
  exact deep_signed_route_sound P row.shot.route row.shot.geometry row.shot.source
    row.shot.shape row.shot.bin row.shot.ter K n r hk grid R hR M Me rep

#print axioms MixedReplayRow.replay
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
def activeMixedReplayRow {P : Rect} (row : MixedReplayRow P) (b : ℕ) (p : ResiduePhase)
    (slot : MixedReplaySlot) : Prop :=
  row.b=b ∧ row.p=p ∧ row.slot=slot

instance {P : Rect} (row : MixedReplayRow P) (b : ℕ) (p : ResiduePhase)
    (slot : MixedReplaySlot) : Decidable (activeMixedReplayRow row b p slot) := by
  unfold activeMixedReplayRow; infer_instance

def mixedReplayMask {P : Rect} (rows : List (MixedReplayRow P)) (b : ℕ) (p : ResiduePhase)
    (slot : MixedReplaySlot) : ℕ :=
  match rows with
  | [] => 0
  | row::rs => if activeMixedReplayRow row b p slot then
      row.shot.bits ||| mixedReplayMask rs b p slot else mixedReplayMask rs b p slot

theorem mixedReplayMask_spec {P : Rect} (rows : List (MixedReplayRow P)) (b : ℕ)
    (p : ResiduePhase) (slot : MixedReplaySlot) (i : ℕ)
    (h : (mixedReplayMask rows b p slot).testBit i = true) :
    ∃ row ∈ rows, activeMixedReplayRow row b p slot ∧ row.shot.bits.testBit i = true := by
  induction rows with
  | nil => simp [mixedReplayMask] at h
  | cons row rest ih =>
    by_cases H : activeMixedReplayRow row b p slot
    · simp [mixedReplayMask,H,Nat.testBit_or] at h
      rcases h with L | R
      · exact ⟨row,by simp,H,L⟩
      · obtain ⟨s,hs,hq,hb⟩ := ih R
        exact ⟨s,List.mem_cons_of_mem _ hs,hq,hb⟩
    · have R : (mixedReplayMask rest b p slot).testBit i = true := by
        simpa [mixedReplayMask,H] using h
      obtain ⟨s,hs,hq,hb⟩ := ih R
      exact ⟨s,List.mem_cons_of_mem _ hs,hq,hb⟩

/-- The lookup is untrusted for soundness: every candidate is still checked
    against all of its phase keys before it can claim a lane. -/
inductive MixedReplayIndex (P : Rect) where
  | empty
  | node (key : ℕ) (rows : List (MixedReplayRow P)) (left right : MixedReplayIndex P)

def mixedReplayKey (b : ℕ) (p : ResiduePhase) : ℕ :=
  ((b*16384+p.k.toNat)*8192+p.r.toNat)*8192+p.R.toNat

def MixedReplayIndex.get {P : Rect} : MixedReplayIndex P → ℕ → List (MixedReplayRow P)
  | .empty, _ => []
  | .node pivot rows l r, key =>
      if key<pivot then l.get key else if pivot<key then r.get key else rows

def mixedFiveSlotMask {P : Rect} (rows : List (MixedReplayRow P)) (b : Nat) (p : ResiduePhase)
    (t : Fin 4 × Fin 5 × Fin 5) : Nat :=
  if (t.1.val:Int)%2=p.k%2 then mixedReplayMask rows b p (.five t.1 t.2.1 t.2.2)
  else allLanes

def mixedSevenPresent (s : MixedReplaySlot) : Bool :=
  match s with | .seven .. => true | _ => false

def mixedFivePresent (s : MixedReplaySlot) : Bool :=
  match s with | .five .. => true | _ => false

def mixedReplayOracleBits {P : Rect} (idx : MixedReplayIndex P) (b : Nat) (p : ResiduePhase) : Nat :=
  let rows := idx.get (mixedReplayKey b p)
  let plain := mixedReplayMask rows b p .plain
  let seven := if rows.any (fun r => mixedSevenPresent r.slot) then
    commonLanes (List.ofFn (fun t : Fin 49 => mixedReplayMask rows b p (.seven (slotPair t).1 (slotPair t).2))) else 0
  let five := if rows.any (fun r => mixedFivePresent r.slot) then
    commonLanes (List.ofFn (fun t : Fin 100 => mixedFiveSlotMask rows b p
      (⟨t.val/25,by omega⟩,⟨t.val/5%5,by omega⟩,⟨t.val%5,by omega⟩))) else 0
  (plain ||| seven) ||| five

def mixedFiveIndex (k : Fin 4) (r R : Fin 5) : Fin 100 :=
  ⟨25*k.val+5*r.val+R.val,by have H:=k.isLt; have I:=r.isLt; have J:=R.isLt; omega⟩

theorem mixedFiveIndex_div (k : Fin 4) (r R : Fin 5) :
    ((⟨(mixedFiveIndex k r R).val/25,by omega⟩,⟨(mixedFiveIndex k r R).val/5%5,by omega⟩,
      ⟨(mixedFiveIndex k r R).val%5,by omega⟩) : Fin 4 × Fin 5 × Fin 5) = (k,r,R) := by
  apply Prod.ext
  · apply Fin.ext
    have H := r.isLt; have J := R.isLt
    change (25*k.val+5*r.val+R.val)/25=k.val
    omega
  · apply Prod.ext
    · apply Fin.ext
      have J := R.isLt
      change ((25*k.val+5*r.val+R.val)/5)%5=r.val
      omega
    · apply Fin.ext
      change (25*k.val+5*r.val+R.val)%5=R.val
      have H := R.isLt
      omega

theorem mixedReplayOracleBits_sound (P : Rect) (idx : MixedReplayIndex P)
    (K n r : Nat) (R : Int) (hk : 26≤K) (hR : (n:Int)=auditTet r+(2:Int)^K*R)
    (grid : P.contains (32768*r/2^K) (32768*n/(2^K)^3))
    (v : Fin 4) (w : Fin 64)
    (hr64 : (r:Int)^2 ≡ squareLane v [ZMOD 64]) (hR64 : R ≡ w.val [ZMOD 64])
    (b : Nat) (p : ResiduePhase) (matchP : p.matches b ⟨K,r,R⟩)
    (bit : (mixedReplayOracleBits idx b p).testBit (64*v.val+w.val) = true) :
    SumOfAtMost 3 7 n := by
  let rows := idx.get (mixedReplayKey b p)
  have ofMask (sl : MixedReplaySlot) (hs : sl = .plain ∨ sl = .seven (mod7Fin r) (mod7Fin R) ∨
      sl = .five (mixedFiveK K) (mixedFiveResidue r) (mixedFiveResidue R))
      (hb : (mixedReplayMask rows b p sl).testBit (64*v.val+w.val) = true) : SumOfAtMost 3 7 n := by
    obtain ⟨row,_,⟨H₁,H₂,H₃⟩,hbit⟩ := mixedReplayMask_spec rows b p sl _ hb
    exact row.replay P K n r R hk hR grid (by simpa only [H₁,H₂] using matchP)
      (by simpa only [H₃] using hs) v w hr64 hR64 hbit
  simp only [mixedReplayOracleBits, Nat.testBit_or, Bool.or_eq_true] at bit
  rcases bit with (hp|h7)|h5
  · exact ofMask .plain (Or.inl rfl) hp
  · split at h7
    · let i := mod7Slot ⟨K,r,R⟩
      have H := commonLanes_member
        (List.mem_ofFn.mpr ⟨i,rfl⟩ :
          mixedReplayMask rows b p (.seven (slotPair i).1 (slotPair i).2) ∈ List.ofFn
            (fun t : Fin 49 => mixedReplayMask rows b p (.seven (slotPair t).1 (slotPair t).2))) h7
      exact ofMask _ (Or.inr (Or.inl (by simp [i,slotPair_mod7Slot]))) H
    · simp at h7
  · split at h5
    · let k := mixedFiveK K
      let F := mixedFiveResidue r
      let G := mixedFiveResidue R
      let t := mixedFiveIndex k F G
      have accept : (k.val:Int)%2=p.k%2 := by
        have hK := mixedFiveK_spec K
        have hk2 := (hK.of_dvd (by decide : (2:Int)∣4)).eq
        have hm2 := (matchP.1.of_dvd (show (2:Int)∣2*3^b from dvd_mul_right _ _)).eq
        exact hk2.symm.trans hm2
      have mem : mixedFiveSlotMask rows b p (k,F,G) ∈ List.ofFn
          (fun t : Fin 100 => mixedFiveSlotMask rows b p
             (⟨t.val/25,by omega⟩,⟨t.val/5%5,by omega⟩,⟨t.val%5,by omega⟩)) :=
        List.mem_ofFn.mpr ⟨t,by rw [show t = mixedFiveIndex k F G from rfl, mixedFiveIndex_div]⟩
      have H := commonLanes_member mem h5
      exact ofMask (.five k F G) (Or.inr (Or.inr rfl)) (by simpa [mixedFiveSlotMask,accept] using H)
    · simp at h5

#print axioms mixedReplayOracleBits_sound
theorem mixed_indexed_replay_rectangle (P : Rect) (idx : MixedReplayIndex P) (fuel : ℕ)
    (even : adaptiveCheck (mixedReplayOracleBits idx) fuel 0 ⟨30,0,0⟩ allLanes = true)
    (odd : adaptiveCheck (mixedReplayOracleBits idx) fuel 0 ⟨31,0,0⟩ allLanes = true)
    (K n r : ℕ) (hk : 26≤K) (hr : r%2=0) (hm : Nat.ModEq (2^K) (auditTet r) n)
    (grid : P.contains (32768*r/2^K) (32768*n/(2^K)^3)) :
    SumOfAtMost 3 7 n := by
  obtain ⟨v,hv⟩ := square_lane_exists r (by exact_mod_cast hr)
  obtain ⟨R,hR⟩ := Nat.modEq_iff_dvd.mp hm
  have split : (n:ℤ)=auditTet r+(2:ℤ)^K*R := by
    push_cast at hR
    linear_combination hR
  let w : Fin 64 := ⟨(R%64).toNat,by
    have H := Int.emod_lt_of_pos R (show (0:ℤ)<64 by decide)
    omega⟩
  have hw : R ≡ w.val [ZMOD 64] := by
    change R%64 = ((R%64).toNat:ℤ)%64
    rw [Int.toNat_of_nonneg (Int.emod_nonneg _ (by decide)),Int.emod_emod]
  let key : Fin 256 := ⟨64*v.val+w.val,by
    have H := v.isLt
    have J := w.isLt
    omega⟩
  let x : ResiduePhase := ⟨K,r,R⟩
  let goal := fun y (i : Fin 256) => y=x → i=key → SumOfAtMost 3 7 n
  let oracle : VerifiedPhaseOracle goal := ⟨mixedReplayOracleBits idx,by
    intro b p y i matchP bit he hi
    subst y i
    exact mixedReplayOracleBits_sound P idx K n r R hk split grid v w hv hw b p matchP bit⟩
  have bit : allLanes.testBit key.val = true := by
    unfold allLanes
    rw [Nat.testBit_two_pow_sub_one]
    exact decide_eq_true key.isLt
  have root (t : ℤ) (hx : (K:ℤ)%2=t%2) : (⟨t,0,0⟩ : ResiduePhase).matches 0 x := by
    refine ⟨?_,?_,?_⟩
    · simpa [x,Int.ModEq] using hx
    · simp [Int.ModEq]
    · simp [Int.ModEq]
  by_cases h : (K:ℤ)%2=0
  · exact adaptiveCheck_sound oracle fuel 0 _ x _ (root 30 (by simpa using h)) even key bit rfl rfl
  · have h' : (K:ℤ)%2=1 := by omega
    exact adaptiveCheck_sound oracle fuel 0 _ x _ (root 31 (by simpa using h')) odd key bit rfl rfl

#print axioms mixed_indexed_replay_rectangle
end Tetrahedral.Stage3
