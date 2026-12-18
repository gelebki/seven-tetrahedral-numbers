import DynamicPhasePool

namespace Tetrahedral.Stage3
open Simplex Step2Finish

def generatedPlainRows {menu : List DeepSignedShape} (shots : List (ArithmeticShot menu))
    (P : Rect) (b : Nat) (p : ResiduePhase) : List (MixedReplayRow P) :=
  shots.filterMap fun s =>
    if h : s.route.integer P ∧ (phaseAtMixedSlot b p .plain).ok s.route.shot then
      some ⟨b,p,.plain,⟨s.route,s.source,deep_signed_integer_sound _ _ h.1,
        s.shape,s.bin,s.ter,s.bits,s.binary⟩,(by rintro ⟨u,v,h⟩; cases h),h.2⟩
    else none

def generatedPlainIndex {menu : List DeepSignedShape} (shots : List (ArithmeticShot menu))
    (P : Rect) (b : Nat) (p : ResiduePhase) : MixedReplayIndex P :=
  .node (mixedReplayKey b p) (generatedPlainRows shots P b p) .empty .empty

def generatedPlainMask {menu : List DeepSignedShape} (shots : List (ArithmeticShot menu))
    (P : Rect) (b : Nat) (p : ResiduePhase) : Nat :=
  mixedReplayOracleBits (generatedPlainIndex shots P b p) b p

theorem generated_plain_replay_rectangle {menu : List DeepSignedShape}
    (P : Rect) (shots : List (ArithmeticShot menu)) (fuel : ℕ)
    (even : adaptiveCheck (generatedPlainMask shots P) fuel 0 ⟨30,0,0⟩ allLanes = true)
    (odd : adaptiveCheck (generatedPlainMask shots P) fuel 0 ⟨31,0,0⟩ allLanes = true)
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
  let oracle : VerifiedPhaseOracle goal := ⟨generatedPlainMask shots P,by
    intro b p y i matchP bit he hi
    subst y i
    exact mixedReplayOracleBits_sound P (generatedPlainIndex shots P b p) K n r R hk split grid v w hv hw b p matchP bit⟩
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

#print axioms generated_plain_replay_rectangle
end Tetrahedral.Stage3
