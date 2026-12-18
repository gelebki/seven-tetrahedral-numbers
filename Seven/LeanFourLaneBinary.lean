import LeanFourLanePlain
namespace Tetrahedral.Stage3
open Simplex Step2Finish

theorem deepBinaryMask_four (s : SignedShot) (bits : ℕ)
    (divE : s.entry.m2 ∣ 2^s.i)
    (div64 : s.entry.m2 ∣ 64)
    (inv : deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (zero : ∀ v : Fin 4, bits.testBit v.val = true →
      deepBinaryValue s (squareLane v) 0 % s.entry.m2 = s.entry.r2) :
    deepBinaryMask s (liftFourLanes bits) := by
  intro v w h
  have lane : bits.testBit v.val = true := by rwa [liftFourLanes_bit] at h
  have dm : (s.entry.m2:ℤ) ∣ 64 := by exact_mod_cast div64
  have de : (s.entry.m2:ℤ) ∣ (2:ℤ)^s.i := by exact_mod_cast divE
  obtain ⟨T,eq⟩ := de
  have E : s.rh64 (squareLane v) w.val - s.rh64 (squareLane v) 0 =
      (s.entry.m2:ℤ)*(3*T*w.val) := by
    unfold SignedShot.rh64
    rw [eq]
    ring
  have H0 : s.rh64 (squareLane v) 0 ≡ s.rh64 (squareLane v) w.val [ZMOD s.entry.m2] :=
    Int.modEq_iff_dvd.mpr ⟨_,E⟩
  let V := s.rh64 (squareLane v) w.val
  let Z := s.rh64 (squareLane v) 0
  let I := deepInv s.a
  have Wm : (I*V)%64 ≡ I*V [ZMOD s.entry.m2] := (Int.mod_modEq _ 64).of_dvd dm
  have Zm : (I*Z)%64 ≡ I*Z [ZMOD s.entry.m2] := (Int.mod_modEq _ 64).of_dvd dm
  have forward : deepBinaryValue s (squareLane v) w.val ≡
      deepBinaryValue s (squareLane v) 0 [ZMOD s.entry.m2] :=
    Wm.trans ((H0.mul_left I).symm.trans Zm.symm)
  refine ⟨div64,forward.eq.trans (zero v lane),?_⟩
  have drop : deepBinaryValue s (squareLane v) w.val ≡ I*V [ZMOD 64] :=
    Int.mod_modEq _ _
  have canc : (3*(s.d:ℤ))*(I*V) ≡ V [ZMOD 64] := by
    simpa only [one_mul,mul_assoc,mul_left_comm,mul_comm] using inv.mul_right V
  exact ((drop.mul_left (3*(s.d:ℤ))).trans canc).symm
#print axioms deepBinaryMask_four
end Tetrahedral.Stage3
