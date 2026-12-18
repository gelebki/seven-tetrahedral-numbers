import LeanQ243ExtendedInverse

namespace Tetrahedral.Stage3
open Simplex Step2Finish

/-- A representative quotient residue suffices when the entry's modulus
divides the step in the numerator. The inverse check is still explicit. -/
theorem binaryResidueSplitTransfer (s : SignedShot) (v w w₀ t : ℤ)
    (divStep : (s.entry.m2:ℤ) ∣ t*(2:ℤ)^s.i)
    (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (same : w₀ ≡ w [ZMOD t])
    (base : q243x_deepBinaryValue s v w₀ % s.entry.m2 = s.entry.r2) :
    q243x_deepBinaryOK s v w := by
  have dm : (s.entry.m2:ℤ) ∣ 64 := by exact_mod_cast div64
  obtain ⟨k,hk⟩ := Int.modEq_iff_dvd.mp same
  obtain ⟨T,eq⟩ := divStep
  have E : s.rh64 v w - s.rh64 v w₀ = (s.entry.m2:ℤ)*(3*T*k) := by
    calc
      _ = 3*(2:ℤ)^s.i*(w-w₀) := by unfold SignedShot.rh64; ring
      _ = 3*k*(t*(2:ℤ)^s.i) := by rw [hk]; ring
      _ = _ := by rw [eq]; ring
  have H0 : s.rh64 v w₀ ≡ s.rh64 v w [ZMOD s.entry.m2] :=
    Int.modEq_iff_dvd.mpr ⟨_,E⟩
  let V := s.rh64 v w
  let Z := s.rh64 v w₀
  let I := q243x_deepInv s.a
  have Wm : (I*V)%64 ≡ I*V [ZMOD s.entry.m2] := (Int.mod_modEq _ 64).of_dvd dm
  have Zm : (I*Z)%64 ≡ I*Z [ZMOD s.entry.m2] := (Int.mod_modEq _ 64).of_dvd dm
  have forward : q243x_deepBinaryValue s v w ≡
      q243x_deepBinaryValue s v w₀ [ZMOD s.entry.m2] :=
    Wm.trans ((H0.mul_left I).symm.trans Zm.symm)
  refine ⟨div64,forward.eq.trans base,?_⟩
  have drop : q243x_deepBinaryValue s v w ≡ I*V [ZMOD 64] := Int.mod_modEq _ _
  have canc : (3*(s.d:ℤ))*(I*V) ≡ V [ZMOD 64] := by
    simpa only [one_mul,mul_assoc,mul_left_comm,mul_comm] using inv.mul_right V
  exact ((drop.mul_left (3*(s.d:ℤ))).trans canc).symm

#print axioms binaryResidueSplitTransfer
end Tetrahedral.Stage3
