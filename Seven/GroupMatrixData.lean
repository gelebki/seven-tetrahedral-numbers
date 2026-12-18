import GroupRigidity
import GroupForbidden
import Det21Assemble
import Det21PriorSources
namespace Tetrahedral.Step2Pivots
open Det21

def MatrixData (N m : ℕ) : Prop :=
  ∃ s a u A t : ℤ, 0 < a ∧ (m:ℤ)*s=A^2+a ∧ a*u=(N:ℤ)+(m:ℤ)*t^2 ∧
  (∀ x y z : ℤ, F s t u A m x y z % 16 ≠ (if N=30 then 2 else 6)) ∧
  (∀ x y z : ℤ, F s t u A m x y z % 9 ≠ (if N=30 then 6 else 8))

theorem mordell_pos_general (N m s a u A t x y z : ℤ)
    (hN : 0 < N) (hm : 0 < m) (ha : 0 < a) (hs : m*s=A^2+a) (hu : a*u=N+m*t^2)
    (hnz : x≠0 ∨ y≠0 ∨ z≠0) : 0 < F s t u A m x y z := by
  have E : a*m*F s t u A m x y z =
      a*(A*x+m*z)^2 + (a*x+m*t*y)^2 + N*m*y^2 := by
    have H := mordell_identity m s a u A t x y z hs
    linear_combination a * H + (m*y^2) * hu
  have hs₁ := mul_nonneg (le_of_lt ha) (sq_nonneg (A*x+m*z))
  have hs₂ := sq_nonneg (a*x+m*t*y)
  have hs₃ := mul_nonneg (show 0≤N*m by positivity) (sq_nonneg y)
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
    · have hp := mul_pos (show 0 < N*m by positivity) (sq_pos_of_ne_zero h)
      linarith
  by_contra!
  exact (not_lt_of_ge (mul_nonpos_of_nonneg_of_nonpos (by positivity) ‹F s t u A m x y z≤0›)) hpos

theorem data_rep (N m : ℕ) (hN : N=30 ∨ N=90) (hm : 0 < m) (H : MatrixData N m) :
    SourceRules.Rep 1 3 (N/3) m := by
  obtain ⟨s,a,u,A,t,ha,hs,hu,h16,h9⟩ := H
  let Q : Gram := ⟨s,u,m,t,A,0⟩
  have ev (x y z : ℤ) : Q.eval x y z=F s t u A m x y z := by dsimp [Q,Gram.eval,value,F]; ring
  have hp : Q.Pos := by
    intro x y z hxyz
    rw [ev]
    exact mordell_pos_general _ _ _ _ _ _ _ _ _ _ (by omega) (by exact_mod_cast hm) ha hs hu hxyz
  have hd : Q.det=N := by
    dsimp [Q,Gram.det]
    linear_combination u*hs+hu
  have hnz : (N:ℤ)=30 ∨ (N:ℤ)=90 := by omega
  have Ncast : ((N:ℤ)=30) ↔ N=30 := by omega
  have zH := rep_of_matrix N hnz Q hp hd
    (by simpa only [ev,Ncast] using h16)
    (by simpa only [ev,Ncast] using h9)
    m ⟨0,0,1,by simp [ev,F]⟩
  apply SourceRules.int_to_rep
  rcases hN with rfl|rfl <;> simpa using zH

#print axioms data_rep
end Tetrahedral.Step2Pivots
