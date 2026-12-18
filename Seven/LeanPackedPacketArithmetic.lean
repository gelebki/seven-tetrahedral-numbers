import LeanCoverageCertifiedLists
import DepthTwoGeneratedOracle

namespace Tetrahedral.Stage3
open Simplex Step2Finish

structure PackedArithmeticShot where
  menu : List DeepSignedShape
  shot : ArithmeticShot menu


def packedPhaseMask : List PackedArithmeticShot →
    Nat → ResiduePhase → Nat
  | [], _, _ => 0
  | s::ss,b,p => if (phaseAtMixedSlot b p .plain).ok s.shot.route.shot then
      s.shot.bits ||| packedPhaseMask ss b p else packedPhaseMask ss b p

theorem packedPhaseMask_spec (shots : List PackedArithmeticShot)
    (b : Nat) (p : ResiduePhase) (i : Nat) (h : (packedPhaseMask shots b p).testBit i = true) :
    ∃ s ∈ shots, (phaseAtMixedSlot b p .plain).ok s.shot.route.shot ∧ s.shot.bits.testBit i = true := by
  induction shots with
  | nil => simp [packedPhaseMask] at h
  | cons s ss ih =>
    by_cases H : (phaseAtMixedSlot b p .plain).ok s.shot.route.shot
    · simp [packedPhaseMask,H,Nat.testBit_or] at h
      rcases h with L | R
      · exact ⟨s,by simp,H,L⟩
      · obtain ⟨t,ht,hok,hbit⟩ := ih R
        exact ⟨t,List.mem_cons_of_mem _ ht,hok,hbit⟩
    · have R : (packedPhaseMask ss b p).testBit i = true := by
        simpa [packedPhaseMask,H] using h
      obtain ⟨t,ht,hok,hbit⟩ := ih R
      exact ⟨t,List.mem_cons_of_mem _ ht,hok,hbit⟩

def packedMenuFits (shots : List PackedArithmeticShot) (P : Rect) : Bool :=
  shots.all (fun s => decide (s.shot.route.integer P))

theorem packedMenuFits_sound (shots : List PackedArithmeticShot)
    (P : Rect) (h : packedMenuFits shots P = true) (s : PackedArithmeticShot) (hs : s ∈ shots) :
    s.shot.route.integer P := by
  exact of_decide_eq_true (List.all_eq_true.mp h s hs)

theorem packed_plain_replay_rectangle
    (P : Rect) (shots : List PackedArithmeticShot) (fuel : ℕ)
    (geometry : packedMenuFits shots P = true)
    (even : adaptiveCheck (packedPhaseMask shots) fuel 0 ⟨30,0,0⟩ allLanes = true)
    (odd : adaptiveCheck (packedPhaseMask shots) fuel 0 ⟨31,0,0⟩ allLanes = true)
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
  let oracle : VerifiedPhaseOracle goal := ⟨packedPhaseMask shots,by
    intro b p y i matchP bit he hi
    subst y i
    obtain ⟨s,hs,hphase,hbit⟩ := packedPhaseMask_spec shots b p _ bit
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

theorem packedPacketClaim (shots : List PackedArithmeticShot)
    (fuel : Nat) (even : adaptiveCheck (packedPhaseMask shots) fuel 0 ⟨30,0,0⟩ allLanes = true)
    (odd : adaptiveCheck (packedPhaseMask shots) fuel 0 ⟨31,0,0⟩ allLanes = true)
    (boxes : List Rect) (fits : boxes.all (packedMenuFits shots) = true) : PacketClaim boxes := by
  refine coveragePacketSound boxes ?_
  intro P hp K n r hk hr hm hit
  exact packed_plain_replay_rectangle P shots fuel (List.all_eq_true.mp fits P hp) even odd K n r hk hr hm hit

#print axioms packedPacketClaim
end Tetrahedral.Stage3
