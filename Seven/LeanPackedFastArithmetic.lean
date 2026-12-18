import LeanPackedPacketArithmetic

namespace Tetrahedral.Stage3
open Simplex Step2Finish

def packedFastAcc : List PackedArithmeticShot → Nat → ResiduePhase → Nat → Nat
  | [], _, _, a => a
  | s::ss,b,p,a => if a = allLanes then a else
      if (phaseAtMixedSlot b p .plain).ok s.shot.route.shot then
        packedFastAcc ss b p (a ||| s.shot.bits)
      else packedFastAcc ss b p a

def packedFastMask (shots : List PackedArithmeticShot) (b : Nat) (p : ResiduePhase) : Nat :=
  packedFastAcc shots b p 0

theorem packedFastAcc_spec (shots : List PackedArithmeticShot)
    (b : Nat) (p : ResiduePhase) (i : Nat) (a : Nat)
    (h : (packedFastAcc shots b p a).testBit i = true) :
    a.testBit i = true ∨
      ∃ s ∈ shots, (phaseAtMixedSlot b p .plain).ok s.shot.route.shot ∧
        s.shot.bits.testBit i = true := by
  induction shots generalizing a with
  | nil => exact Or.inl (by simpa [packedFastAcc] using h)
  | cons s ss ih =>
    by_cases ha : a = allLanes
    · exact Or.inl (by simpa [packedFastAcc,ha] using h)
    · by_cases H : (phaseAtMixedSlot b p .plain).ok s.shot.route.shot
      · have h' : (packedFastAcc ss b p (a ||| s.shot.bits)).testBit i = true := by
          simpa [packedFastAcc,ha,H] using h
        rcases ih (a ||| s.shot.bits) h' with ha' | ⟨t,ht,hok,hbit⟩
        · rw [Nat.testBit_or, Bool.or_eq_true] at ha'
          rcases ha' with A | S
          · exact Or.inl A
          · exact Or.inr ⟨s,by simp,H,S⟩
        · exact Or.inr ⟨t,List.mem_cons_of_mem _ ht,hok,hbit⟩
      · have h' : (packedFastAcc ss b p a).testBit i = true := by
          simpa [packedFastAcc,ha,H] using h
        rcases ih a h' with A | ⟨t,ht,hok,hbit⟩
        · exact Or.inl A
        · exact Or.inr ⟨t,List.mem_cons_of_mem _ ht,hok,hbit⟩

theorem packedFastMask_spec (shots : List PackedArithmeticShot)
    (b : Nat) (p : ResiduePhase) (i : Nat) (h : (packedFastMask shots b p).testBit i = true) :
    ∃ s ∈ shots, (phaseAtMixedSlot b p .plain).ok s.shot.route.shot ∧ s.shot.bits.testBit i = true := by
  rcases packedFastAcc_spec shots b p i 0 h with A | A
  · simp at A
  · exact A

theorem packed_fast_replay_rectangle
    (P : Rect) (shots : List PackedArithmeticShot) (fuel : ℕ)
    (geometry : packedMenuFits shots P = true)
    (even : adaptiveCheck (packedFastMask shots) fuel 0 ⟨30,0,0⟩ allLanes = true)
    (odd : adaptiveCheck (packedFastMask shots) fuel 0 ⟨31,0,0⟩ allLanes = true)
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
  let oracle : VerifiedPhaseOracle goal := ⟨packedFastMask shots,by
    intro b p y i matchP bit he hi
    subst y i
    obtain ⟨s,hs,hphase,hbit⟩ := packedFastMask_spec shots b p _ bit
    let row : MixedReplayRow P := ⟨b,p,.plain,⟨s.shot.route,s.shot.source,
      deep_signed_integer_sound _ _ (packedMenuFits_sound shots P geometry s hs),
      s.shot.shape,s.shot.bin,s.shot.ter,s.shot.bits,s.shot.binary⟩,(by rintro ⟨u,v,h⟩; cases h),hphase⟩
    exact row.replay P K n r R hk split grid matchP (Or.inl rfl) v w hv hw hbit⟩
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

theorem packedFastPacketClaim (shots : List PackedArithmeticShot)
    (fuel : Nat) (even : adaptiveCheck (packedFastMask shots) fuel 0 ⟨30,0,0⟩ allLanes = true)
    (odd : adaptiveCheck (packedFastMask shots) fuel 0 ⟨31,0,0⟩ allLanes = true)
    (boxes : List Rect) (fits : boxes.all (packedMenuFits shots) = true) : PacketClaim boxes := by
  refine coveragePacketSound boxes ?_
  intro P hp K n r hk hr hm hit
  exact packed_fast_replay_rectangle P shots fuel (List.all_eq_true.mp fits P hp) even odd K n r hk hr hm hit

#print axioms packedFastPacketClaim
end Tetrahedral.Stage3
