import Mathlib

namespace Tetrahedral.Det21

/-- Mordell matrix whose last basis vector has norm m. -/
def F (s t u A m x y z : ℤ) := s*x^2+2*t*x*y+u*y^2+2*A*x*z+m*z^2

theorem mordell_identity (m s a u A t x y z : ℤ) (hs : m*s=A^2+a) :
    m * F s t u A m x y z =
    (A*x+m*z)^2 + (a*x^2+2*m*t*x*y+m*u*y^2) := by
  unfold F
  linear_combination x^2 * hs

theorem mordell_determinant (m s a u A t : ℤ)
    (hs : m*s=A^2+a) (hu : a*u=21+m*t^2) :
    s*u*m - t^2*m - A^2*u = 21 := by
  linear_combination u * hs + hu

/-- Positivity using only integer polynomial equalities and square inequalities. -/
theorem mordell_pos (m s a u A t x y z : ℤ)
    (hm : 0 < m) (ha : 0 < a) (hs : m*s=A^2+a) (hu : a*u=21+m*t^2)
    (hnz : x≠0 ∨ y≠0 ∨ z≠0) : 0 < F s t u A m x y z := by
  have E : a*m*F s t u A m x y z =
      a*(A*x+m*z)^2 + (a*x+m*t*y)^2 + 21*m*y^2 := by
    have H := mordell_identity m s a u A t x y z hs
    linear_combination a * H + (m*y^2) * hu
  have hs₁ := mul_nonneg (le_of_lt ha) (sq_nonneg (A*x+m*z))
  have hs₂ := sq_nonneg (a*x+m*t*y)
  have hs₃ := mul_nonneg (show 0≤21*m by omega) (sq_nonneg y)
  have hpos : 0 < a*m*F s t u A m x y z := by
    by_cases h : y=0
    · subst y
      by_cases hx : x=0
      · subst x
        have hz : z≠0 := by simpa using hnz
        have hne : a*(A*0+m*z)^2≠0 := by simp [ne_of_gt ha, ne_of_gt hm, hz]
        have hp : 0 < a*(A*0+m*z)^2 := lt_of_le_of_ne hs₁ (Ne.symm hne)
        linarith
      · have hne : a*x+m*t*0≠0 := by simp [hx,ne_of_gt ha]
        have hp := sq_pos_of_ne_zero hne
        linarith
    · have hp := mul_pos (show 0 < 21*m by omega) (sq_pos_of_ne_zero h)
      linarith
  by_contra!
  exact (not_lt_of_ge (mul_nonpos_of_nonneg_of_nonpos (by positivity) ‹F s t u A m x y z≤0›)) hpos

#print axioms mordell_identity
#print axioms mordell_determinant
#print axioms mordell_pos
end Tetrahedral.Det21
