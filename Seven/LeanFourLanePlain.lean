import LeanCompactNeedPlain
namespace Tetrahedral.Stage3
open Simplex Step2Finish

def liftLaneSegment (bits k : ℕ) : ℕ :=
  if bits.testBit k then (2^64-1) <<< (64*k) else 0

def liftFourLanes (bits : ℕ) : ℕ :=
  (liftLaneSegment bits 0 ||| liftLaneSegment bits 1) |||
  (liftLaneSegment bits 2 ||| liftLaneSegment bits 3)

theorem liftLaneSegment_bit (bits k v w : ℕ) (hw : w < 64) :
    (liftLaneSegment bits k).testBit (64*v+w) = (decide (k=v) && bits.testBit k) := by
  by_cases H : bits.testBit k = true
  · simp only [liftLaneSegment,H,if_true,Nat.testBit_shiftLeft,Nat.testBit_two_pow_sub_one,
      Bool.and_true]
    by_cases E : k=v
    · subst k
      simp [show 64*v ≤ 64*v+w by omega, show 64*v+w-64*v = w by omega, hw]
    · rcases lt_or_gt_of_ne E with T | T
      · simp [E,show ¬ 64*v+w-64*k < 64 by omega]
      · simp [E,show ¬ 64*k ≤ 64*v+w by omega]
  · have F : bits.testBit k = false := Bool.eq_false_iff.mpr H
    simp [liftLaneSegment,F]

theorem liftFourLanes_bit (bits : ℕ) (v : Fin 4) (w : Fin 64) :
    (liftFourLanes bits).testBit (64*v.val+w.val) = bits.testBit v.val := by
  simp only [liftFourLanes,Nat.testBit_or,liftLaneSegment_bit _ _ _ _ w.isLt]
  fin_cases v <;> simp

def liftPlainAtom (a : PlainAtom) : PlainAtom := {a with bits := liftFourLanes a.bits}

theorem plainAtomOK_lift (b : ℕ) (p : ResiduePhase) (a : PlainAtom) :
    plainAtomOK b p (liftPlainAtom a) ↔ plainAtomOK b p a := Iff.rfl

def fourLaneAcc : List PlainAtom → Nat → ResiduePhase → Nat → Nat → Nat
  | [], _, _, _, a => a
  | s::ss,b,p,need,a =>
    let pending := remainingMask need a
    if pending=0 then a else
    if pending &&& s.bits = 0 then fourLaneAcc ss b p need a else
    if plainAtomOK b p s then fourLaneAcc ss b p need (a ||| s.bits)
    else fourLaneAcc ss b p need a

def fourLaneMask (shots : List PlainAtom) (b : Nat) (p : ResiduePhase) (need : Nat) : Nat :=
  fourLaneAcc shots b p need 0

theorem fourLaneAcc_spec (shots : List PlainAtom) (b : Nat) (p : ResiduePhase)
    (i need a : Nat) (h : (fourLaneAcc shots b p need a).testBit i = true) :
    a.testBit i = true ∨ ∃ s ∈ shots, plainAtomOK b p s ∧ s.bits.testBit i = true := by
  induction shots generalizing a with
  | nil => exact Or.inl (by simpa [fourLaneAcc] using h)
  | cons s ss ih =>
    by_cases ha : remainingMask need a = 0
    · exact Or.inl (by simpa [fourLaneAcc,ha] using h)
    · by_cases hc : remainingMask need a &&& s.bits = 0
      · have h' : (fourLaneAcc ss b p need a).testBit i = true := by
          simpa [fourLaneAcc,ha,hc] using h
        rcases ih a h' with ha' | ⟨t,ht,hok,hbit⟩
        · exact Or.inl ha'
        · exact Or.inr ⟨t,List.mem_cons_of_mem _ ht,hok,hbit⟩
      · by_cases H : plainAtomOK b p s
        · have h' : (fourLaneAcc ss b p need (a ||| s.bits)).testBit i = true := by
            simpa [fourLaneAcc,ha,hc,H] using h
          rcases ih (a ||| s.bits) h' with ha' | ⟨t,ht,hok,hbit⟩
          · rw [Nat.testBit_or, Bool.or_eq_true] at ha'
            rcases ha' with A | S
            · exact Or.inl A
            · exact Or.inr ⟨s,by simp,H,S⟩
          · exact Or.inr ⟨t,List.mem_cons_of_mem _ ht,hok,hbit⟩
        · have h' : (fourLaneAcc ss b p need a).testBit i = true := by
            simpa [fourLaneAcc,ha,hc,H] using h
          rcases ih a h' with ha' | ⟨t,ht,hok,hbit⟩
          · exact Or.inl ha'
          · exact Or.inr ⟨t,List.mem_cons_of_mem _ ht,hok,hbit⟩

theorem fourLaneMask_spec (shots : List PlainAtom) (b : Nat) (p : ResiduePhase) (need i : Nat)
    (h : (fourLaneMask shots b p need).testBit i = true) :
    ∃ s ∈ shots, plainAtomOK b p s ∧ s.bits.testBit i = true := by
  rcases fourLaneAcc_spec shots b p i need 0 h with A | A
  · simp at A
  · exact A

theorem four_lane_replay_rectangle
    (P : Rect) (shots : List PackedArithmeticShot) (atoms : List PlainAtom) (same : shots.map projectPlainAtom = atoms.map liftPlainAtom) (fuel : ℕ)
    (geometry : packedMenuFits shots P = true)
    (even : adaptiveNeedPlainCheck (fourLaneMask atoms) fuel 0 ⟨30,0,0⟩ 15 = true)
    (odd : adaptiveNeedPlainCheck (fourLaneMask atoms) fuel 0 ⟨31,0,0⟩ 15 = true)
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
  let key : Fin 256 := ⟨v.val,by have H := v.isLt; omega⟩
  let x : ResiduePhase := ⟨K,r,R⟩
  let goal := fun y (i : Fin 256) => y=x → i=key → SumOfAtMost 3 7 n
  let oracle : VerifiedNeedPlainPhaseOracle goal := ⟨fourLaneMask atoms,by
    intro b p y i need matchP bit he hi
    subst y i
    obtain ⟨a,ha,phase,bitA⟩ := fourLaneMask_spec atoms b p need _ bit
    have Hmem : liftPlainAtom a ∈ shots.map projectPlainAtom := by
      rw [same]
      exact List.mem_map_of_mem ha
    obtain ⟨s,hs,Hatom⟩ := List.mem_map.mp Hmem
    have hphase : (phaseAtMixedSlot b p .plain).ok s.shot.route.shot := by
      apply plainPhaseFastOK_sound
      apply (plainAtomOK_project b p s).mp
      rw [Hatom]
      exact (plainAtomOK_lift b p a).mpr phase
    have hbits : s.shot.bits = liftFourLanes a.bits := congrArg PlainAtom.bits Hatom
    have hbit : s.shot.bits.testBit (64*v.val+w.val) = true := by
      rw [hbits,liftFourLanes_bit]
      exact bitA
    let row : MixedReplayRow P := ⟨b,p,.plain,⟨s.shot.route,s.shot.source,
      deep_signed_integer_sound _ _ (packedMenuFits_sound shots P geometry s hs),
      s.shot.shape,s.shot.bin,s.shot.ter,s.shot.bits,s.shot.binary⟩,(by rintro ⟨u,v,h⟩; cases h),hphase⟩
    exact row.replay P K n r R hk split grid matchP (Or.inl rfl) v w hv hw hbit⟩
  have bit : (15:ℕ).testBit key.val = true := by
    change (2^4-1).testBit v.val = true
    rw [Nat.testBit_two_pow_sub_one]
    exact decide_eq_true v.isLt
  have root (t : ℤ) (hx : (K:ℤ)%2=t%2) : (⟨t,0,0⟩ : ResiduePhase).matches 0 x := by
    refine ⟨?_,?_,?_⟩
    · simpa [x,Int.ModEq] using hx
    · simp [Int.ModEq]
    · simp [Int.ModEq]
  by_cases h : (K:ℤ)%2=0
  · exact adaptiveNeedPlainCheck_sound oracle fuel 0 _ x _ (root 30 (by simpa using h)) even key bit rfl rfl
  · have h' : (K:ℤ)%2=1 := by omega
    exact adaptiveNeedPlainCheck_sound oracle fuel 0 _ x _ (root 31 (by simpa using h')) odd key bit rfl rfl

theorem fourLanePacketClaim (shots : List PackedArithmeticShot) (atoms : List PlainAtom)
    (same : shots.map projectPlainAtom = atoms.map liftPlainAtom) (fuel : Nat) (even : adaptiveNeedPlainCheck (fourLaneMask atoms) fuel 0 ⟨30,0,0⟩ 15 = true)
    (odd : adaptiveNeedPlainCheck (fourLaneMask atoms) fuel 0 ⟨31,0,0⟩ 15 = true)
    (boxes : List Rect) (fits : boxes.all (packedMenuFits shots) = true) : PacketClaim boxes := by
  refine coveragePacketSound boxes ?_
  intro P hp K n r hk hr hm hit
  exact four_lane_replay_rectangle P shots atoms same fuel (List.all_eq_true.mp fits P hp) even odd K n r hk hr hm hit

#print axioms fourLanePacketClaim
end Tetrahedral.Stage3
