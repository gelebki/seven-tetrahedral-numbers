import Mathlib.Data.Nat.ModEq
import Mathlib.Tactic

namespace Tetrahedral.UniformTransfer

/-- Cancel the 2-part and the 3-part separately; the target residues must
    both be scaled by the entire factor. -/
theorem recoverSource {M u v m t s q : ℕ} (hu : 0 < u) (hv : 0 < v)
    (huv : u.Coprime v) (hmv : m.Coprime v) (htu : t.Coprime u)
    (h₂ : M ≡ (u * v) * s [MOD u * m])
    (h₃ : M ≡ (u * v) * q [MOD v * t]) :
    ∃ N, M = (u * v) * N ∧ N ≡ s [MOD m] ∧ N ≡ q [MOD t] := by
  have du : u ∣ M := (h₂.dvd_iff (dvd_mul_right u m)).mpr ⟨v * s, by ring⟩
  have dv : v ∣ M := (h₃.dvd_iff (dvd_mul_right v t)).mpr ⟨u * q, by ring⟩
  obtain ⟨N, hN⟩ := huv.mul_dvd_of_dvd_of_dvd du dv
  refine ⟨N, hN, ?_, ?_⟩
  · have hh : u * (v * N) ≡ u * (v * s) [MOD u * m] := by
      simpa only [hN, mul_assoc] using h₂
    exact Nat.ModEq.cancel_left_of_coprime hmv (Nat.ModEq.mul_left_cancel' hu.ne' hh)
  · have hh : v * (u * N) ≡ v * (u * q) [MOD v * t] := by
      simpa only [hN, mul_left_comm, mul_assoc] using h₃
    exact Nat.ModEq.cancel_left_of_coprime htu (Nat.ModEq.mul_left_cancel' hv.ne' hh)

def Rep (a b c : ℤ) (M : ℕ) : Prop :=
  ∃ x y z : ℤ, a * x ^ 2 + b * y ^ 2 + c * z ^ 2 = M

/-- The order on the target coefficients here is the witness order.
    Sorting is a separate permutation of a representation. -/
theorem scaleRep {a b c A B C xScale yScale zScale : ℤ} {k N M : ℕ}
    (hN : M = k * N) (hx : A * xScale ^ 2 = k * a)
    (hy : B * yScale ^ 2 = k * b) (hz : C * zScale ^ 2 = k * c)
    (hrep : Rep a b c N) : Rep A B C M := by
  obtain ⟨x, y, z, h⟩ := hrep
  refine ⟨xScale * x, yScale * y, zScale * z, ?_⟩
  calc
    _ = (A * xScale ^ 2) * x ^ 2 + (B * yScale ^ 2) * y ^ 2
          + (C * zScale ^ 2) * z ^ 2 := by ring
    _ = (k : ℤ) * (a * x ^ 2 + b * y ^ 2 + c * z ^ 2) := by rw [hx, hy, hz]; ring
    _ = M := by rw [h, hN, Nat.cast_mul]

theorem transferRule {M u v m t s q lo : ℕ} {a b c A B C e₁ e₂ e₃ : ℤ}
    (hu : 0 < u) (hv : 0 < v) (huv : u.Coprime v) (hmv : m.Coprime v)
    (htu : t.Coprime u) (h₂ : M ≡ (u * v) * s [MOD u * m])
    (h₃ : M ≡ (u * v) * q [MOD v * t])
    (hx : A * e₁ ^ 2 = ((u * v : ℕ) : ℤ) * a)
    (hy : B * e₂ ^ 2 = ((u * v : ℕ) : ℤ) * b)
    (hz : C * e₃ ^ 2 = ((u * v : ℕ) : ℤ) * c)
    (hguard : u * v * lo < M)
    (source : ∀ N, lo < N → N ≡ s [MOD m] → N ≡ q [MOD t] → Rep a b c N) :
    Rep A B C M := by
  obtain ⟨N, hN, hn₂, hn₃⟩ := recoverSource hu hv huv hmv htu h₂ h₃
  have hlo : lo < N := by
    by_contra! h
    exact (Nat.not_lt_of_ge (hN ▸ Nat.mul_le_mul_left (u * v) h)) hguard
  exact scaleRep hN hx hy hz (source N hlo hn₂ hn₃)

#print axioms recoverSource
#print axioms scaleRep
#print axioms transferRule

end Tetrahedral.UniformTransfer
