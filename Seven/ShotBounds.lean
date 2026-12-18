import ReplayGeometry

namespace Tetrahedral.Stage3

open Simplex Step2Finish

/-- Eliminate rational normalization once per accepted shot, before applying
    either the ordinary or widened box theorem. -/
theorem bound_integral_shot (n r h g a b c : ℕ) (M : ℤ)
    (hmin : 67108864 ≤ h) (gpos : 0 < g) (gmax : g ≤ 2*h)
    (rmax : r ≤ 4*h) (hsum : a+b+c ≤ 300)
    (vLo vHi uLo uHi cap : ℚ)
    (hv₀ : vLo ≤ (n:ℚ)/(h:ℚ)^3) (hv₁ : (n:ℚ)/(h:ℚ)^3 ≤ vHi)
    (hu₀ : 0 ≤ uLo) (hu₁ : uLo ≤ (r:ℚ)/h) (hu₂ : (r:ℚ)/h ≤ uHi)
    (eq : 6*(n:ℤ) = 6*(auditTet r:ℤ) +
      2*((a:ℤ)^3+(b:ℤ)^3+(c:ℤ)^3)*(g:ℤ)^3 -
      2*((a:ℤ)+b+c)*(g:ℤ) + 6*(g:ℤ)*M)
    (bottom : uHi^3/6 + ((a:ℚ)^3+(b:ℚ)^3+(c:ℚ)^3)*((g:ℚ)/h)^3/3 ≤ vLo)
    (top : vHi ≤ uLo^3/6 + ((a:ℚ)^3+(b:ℚ)^3+(c:ℚ)^3)*((g:ℚ)/h)^3/3 +
      cap*((g:ℚ)/h)^3 - 1/1000000000000) :
    0 ≤ M ∧ (M:ℚ) ≤ cap*(g:ℚ)^2 ∧ auditTet r ≤ n := by
  let A : ℚ := (a:ℚ)^3+(b:ℚ)^3+(c:ℚ)^3
  let B : ℚ := (a:ℚ)+b+c
  let s : ℚ := (g:ℚ)/h
  let u : ℚ := (r:ℚ)/h
  let δ : ℚ := (u+2*B*s)/(6*(h:ℚ)^2)
  have hh : (67108864:ℚ) ≤ h := by exact_mod_cast hmin
  have hp : (0:ℚ) < h := by linarith
  have gp : (0:ℚ) < g := by exact_mod_cast gpos
  have sp : 0 < s := div_pos gp hp
  have smax : s ≤ 2 := (div_le_iff₀ hp).2 (by exact_mod_cast gmax)
  have umax : u ≤ 4 := (div_le_iff₀ hp).2 (by exact_mod_cast rmax)
  have bmax : B ≤ 300 := by dsimp [B]; exact_mod_cast hsum
  obtain ⟨d₀,d₁⟩ := correction u s B h (by dsimp [u]; positivity) umax sp.le smax
    (by dsimp [B]; positivity) bmax hh
  have t := six_mul_tet_int r
  change 6*(auditTet r:ℤ) = _ at t
  have en : 6*(n:ℚ) =
      (r:ℚ)^3-r + 2*A*(g:ℚ)^3 - 2*B*(g:ℚ) + 6*(g:ℚ)*M := by
    dsimp [A,B]
    exact_mod_cast (show 6*(n:ℤ) = (r:ℤ)^3-r +
      2*((a:ℤ)^3+(b:ℤ)^3+(c:ℤ)^3)*(g:ℤ)^3 -
      2*((a:ℤ)+b+c)*(g:ℤ) + 6*(g:ℤ)*M by rwa [t] at eq)
  have en' : s*((M:ℚ)/(h:ℚ)^2) = (n:ℚ)/(h:ℚ)^3 - u^3/6 - A*s^3/3 + δ := by
    dsimp [s,u,δ]
    field_simp [hp.ne']
    dsimp [A,B] at en
    linear_combination -3*en
  obtain ⟨L,H⟩ := endpoints _ u s A ((M:ℚ)/(h:ℚ)^2) δ _ _ _ _ cap
    hv₀ hv₁ hu₀ hu₁ hu₂ d₀ d₁ en' bottom top
  have m₀ : (0:ℚ) ≤ M := by
    have ms : (0:ℚ) ≤ (M:ℚ)/(h:ℚ)^2 := nonneg_of_mul_nonneg_right L sp
    simpa using (le_div_iff₀ (sq_pos_of_pos hp)).mp ms
  have capEq : cap*s^3 = s*(cap*(g:ℚ)^2/(h:ℚ)^2) := by
    dsimp [s]
    field_simp [hp.ne']
  rw [capEq] at H
  have mc : (M:ℚ) ≤ cap*(g:ℚ)^2 :=
    (div_le_div_iff_of_pos_right (sq_pos_of_pos hp)).mp ((mul_le_mul_iff_right₀ sp).mp H)
  have mi : (0:ℤ) ≤ M := by exact_mod_cast m₀
  have lc (t : ℕ) : (t:ℤ) ≤ (t:ℤ)^3 := by
    rcases Nat.eq_zero_or_pos t with rfl | ht
    · norm_num
    · exact_mod_cast (show t ≤ t^3 from by
        simpa using Nat.pow_le_pow_right ht (show (1:ℕ) ≤ 3 by decide))
  have gg : (g:ℤ) ≤ (g:ℤ)^3 := lc g
  have ag : (0:ℤ) ≤ (g:ℤ)^3 := by positivity
  have base : ((a:ℤ)+b+c)*(g:ℤ) ≤ ((a:ℤ)^3+(b:ℤ)^3+(c:ℤ)^3)*(g:ℤ)^3 := calc
    _ ≤ ((a:ℤ)+b+c)*(g:ℤ)^3 := mul_le_mul_of_nonneg_left gg (by positivity)
    _ ≤ _ := mul_le_mul_of_nonneg_right (by linarith only [lc a,lc b,lc c]) ag
  have gm : (0:ℤ) ≤ (g:ℤ)*M := mul_nonneg (by positivity) mi
  refine ⟨mi,mc,?_⟩
  exact_mod_cast (show (auditTet r:ℤ) ≤ n by linarith only [eq, base,gm])

#print axioms bound_integral_shot
end Tetrahedral.Stage3
