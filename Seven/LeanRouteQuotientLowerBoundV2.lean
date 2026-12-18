import ShotBounds

namespace Tetrahedral.Stage3
open Simplex Step2Finish

theorem routeQuotientLowerBound (n r h g a b c : ℕ) (M : ℤ)
    (hh : 0 < h) (hg : 0 < g) (uHi vLo : ℚ)
    (hu : (r:ℚ)/h ≤ uHi) (hv : vLo ≤ (n:ℚ)/(h:ℚ)^3)
    (bottom : uHi^3/6 + ((a:ℚ)^3+(b:ℚ)^3+(c:ℚ)^3)*((g:ℚ)/h)^3/3 ≤ vLo)
    (eq : 6*(n:ℤ) = 6*(auditTet r:ℤ) +
      2*((a:ℤ)^3+(b:ℤ)^3+(c:ℤ)^3)*(g:ℤ)^3 -
      2*((a:ℤ)+b+c)*(g:ℤ) + 6*(g:ℤ)*M) :
    (a:ℤ)+b+c ≤ 3*M := by
  let A : ℚ := (a:ℚ)^3+(b:ℚ)^3+(c:ℚ)^3
  let B : ℚ := (a:ℚ)+b+c
  let H : ℚ := h
  let G : ℚ := g
  let u : ℚ := (r:ℚ)/H
  let s : ℚ := G/H
  have hp : 0 < H := by change (0:ℚ)<h; exact_mod_cast hh
  have gp : 0 < G := by change (0:ℚ)<g; exact_mod_cast hg
  have hu0 : 0 ≤ u := by dsimp [u]; positivity
  have u3 : u^3 ≤ uHi^3 := pow_le_pow_left₀ hu0 hu 3
  have nbound : u^3/6+A*s^3/3 ≤ (n:ℚ)/H^3 := by
    change uHi^3/6+A*s^3/3 ≤ vLo at bottom
    linarith only [u3,bottom,hv]
  have scale := mul_le_mul_of_nonneg_left nbound (by positivity : 0 ≤ 6*H^3)
  have f1 : 6*H^3*(u^3/6+A*s^3/3) = (r:ℚ)^3+2*A*G^3 := by
    dsimp [u,s]
    field_simp [hp.ne']
    <;> ring
  have f2 : 6*H^3*((n:ℚ)/H^3) = 6*(n:ℚ) := by
    field_simp [hp.ne']
  rw [f1,f2] at scale
  have tr := six_mul_tet_int r
  change 6*(auditTet r:ℤ) = _ at tr
  have en : 6*(n:ℚ) = (r:ℚ)^3-r + 2*A*G^3 - 2*B*G + 6*G*M := by
    dsimp [A,B,G]
    exact_mod_cast (show 6*(n:ℤ) = (r:ℤ)^3-r +
      2*((a:ℤ)^3+(b:ℤ)^3+(c:ℤ)^3)*(g:ℤ)^3 -
      2*((a:ℤ)+b+c)*(g:ℤ) + 6*(g:ℤ)*M by rwa [tr] at eq)
  have nr : (0:ℚ) ≤ r := by positivity
  have diff : B*G ≤ (3*(M:ℚ))*G := by linarith only [scale,en,nr]
  have result : B ≤ 3*(M:ℚ) := by
    by_contra neg
    exact (not_lt_of_ge diff) (mul_lt_mul_of_pos_right (lt_of_not_ge neg) gp)
  dsimp [B] at result
  exact_mod_cast result

theorem route445_m_gt_one (M : ℤ) (bound : (4:ℤ)+4+5 ≤ 3*M) : 1 < M := by omega

#print axioms routeQuotientLowerBound
#print axioms route445_m_gt_one
end Tetrahedral.Stage3
