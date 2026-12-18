import BoxCaps
import Proofs.Uniform.CoveragePilot

namespace Tetrahedral.Stage3

open Simplex
open Step2Finish

/-- The integer tested for divisibility by the ordinary selector, before
    dividing by three times the ternary scale factor. -/
def numerator (E p d j r₀ R A B : ℤ) : ℤ :=
  3*E*R - j*(3*r₀^2-1) - 6*p*j^2*r₀ - 4*p^2*j^3 -
    d*(A*d^2*p^2-B)

/-- A modular check at modulus `3*d*m` simultaneously certifies
    integrality and the residue of the actual quotient. -/
theorem dvd_and_quotient_mod {d N t m : ℤ}
    (hc : N ≡ (3*d)*t [ZMOD (3*d)*m]) :
    ∃ M : ℤ, N = (3*d)*M ∧ M ≡ t [ZMOD m] := by
  obtain ⟨z,hz⟩ := Int.modEq_iff_dvd.mp hc.symm
  refine ⟨t + m*z, ?_, ?_⟩
  · linear_combination hz
  · exact Int.modEq_iff_dvd.mpr ⟨-z, by ring⟩

/-- Once a lift is nonnegative, the signed quotient numerator gives
    an exact equation for the chosen tetrahedral singleton and three pairs. -/
theorem shot_equation (n r₀ r p E d a b c : ℕ) (R j M : ℤ)
    (hs : (n : ℤ) = auditTet r₀ + (p:ℤ)*E*R)
    (hr : (r:ℤ) = r₀ + 2*(p:ℤ)*j)
    (hM : numerator E p d j r₀ R
      ((a:ℤ)^3 + (b:ℤ)^3 + (c:ℤ)^3) (a+b+c) = 3*(d:ℤ)*M) :
    6*(n:ℤ) = 6*(auditTet r:ℤ) +
      2*((a:ℤ)^3 + (b:ℤ)^3 + (c:ℤ)^3)*((d:ℤ)*p)^3 -
      2*((a:ℤ)+b+c)*((d:ℤ)*p) + 6*((d:ℤ)*p)*M := by
  have t₀ := six_mul_tet_int r₀
  have t := six_mul_tet_int r
  change 6*(auditTet r₀:ℤ) = _ at t₀
  change 6*(auditTet r:ℤ) = _ at t
  rw [hr] at t
  unfold numerator at hM
  linear_combination 6*hs + t₀ - t + (2*(p:ℤ))*hM

theorem seven_of_integral_shot (n r a b c g M : ℕ)
    (eq : 6*(n:ℤ) = 6*(auditTet r:ℤ) +
      2*((a:ℤ)^3+(b:ℤ)^3+(c:ℤ)^3)*(g:ℤ)^3 -
      2*((a:ℤ)+b+c)*(g:ℤ) + 6*(g:ℤ)*M)
    (hge : auditTet r ≤ n) (rep : BRep a b c M g) :
    SumOfAtMost 3 7 n := by
  obtain ⟨x,y,z,hx,hy,hz,hQ⟩ := rep
  have key := seven_of_bounded_centres (n-auditTet r) r g a b c x y z hx hy hz
  rw [Nat.add_sub_of_le hge] at key
  apply key
  push_cast [Nat.cast_sub hge]
  apply (mul_left_cancel₀ (show (2:ℤ) ≠ 0 by decide))
  linear_combination eq - (6*(g:ℤ))*hQ

/-- Uniform error margin in the production geometry, normalized by the
    original dyadic scale, not by the (possibly much smaller) shot scale. -/
theorem correction (u s B h : ℚ) (hu : 0 ≤ u) (hu4 : u ≤ 4)
    (hs : 0 ≤ s) (hs2 : s ≤ 2) (hB : 0 ≤ B) (hB' : B ≤ 300)
    (hh : 67108864 ≤ h) :
    0 ≤ (u+2*B*s)/(6*h^2) ∧ (u+2*B*s)/(6*h^2) ≤ 1/1000000000000 := by
  have hp : 0 < 6*h^2 := by positivity
  have hh2 := pow_le_pow_left₀ (by norm_num : (0:ℚ) ≤ 67108864) hh 2
  have hBs : B*s ≤ 600 := calc
    B*s ≤ 300*s := mul_le_mul_of_nonneg_right hB' hs
    _ ≤ 600 := by linarith
  constructor
  · positivity
  · apply (div_le_iff₀ hp).mpr
    linarith

/-- The two cubic endpoint tests lift to bounds on the actual normalized
    quotient. The integer checker additionally rounds the slack upward
    and the cap downward, which only strengthens these hypotheses. -/
theorem endpoints (v u s A m δ vLo vHi uLo uHi cap : ℚ)
    (hv₀ : vLo ≤ v) (hv₁ : v ≤ vHi)
    (hu₀ : 0 ≤ uLo) (hu₁ : uLo ≤ u) (hu₂ : u ≤ uHi)
    (hδ₀ : 0 ≤ δ) (hδ₁ : δ ≤ 1/1000000000000)
    (eq : s*m = v - u^3/6 - A*s^3/3 + δ)
    (bottom : uHi^3/6 + A*s^3/3 ≤ vLo)
    (top : vHi ≤ uLo^3/6 + A*s^3/3 + cap*s^3 - 1/1000000000000) :
    0 ≤ s*m ∧ s*m ≤ cap*s^3 := by
  have lo := pow_le_pow_left₀ hu₀ hu₁ 3
  have hi := pow_le_pow_left₀ (hu₀.trans hu₁) hu₂ 3
  constructor <;> linarith

/-- Canonical grid projection; the production rectangle endpoints are
    half-open in exactly these two coordinates. -/
theorem grid_index (h r n : ℕ) (hh : h > 0) (hr : r < 2*h)
    (hn₀ : h^3 ≤ n) (hn₁ : n < 8*h^3) :
    let x := 32768*r/h
    let y := 32768*n/h^3
    x < 65536 ∧ 32768 ≤ y ∧ y < 262144 ∧
    x*h ≤ 32768*r ∧ 32768*r < (x+1)*h ∧
    y*h^3 ≤ 32768*n ∧ 32768*n < (y+1)*h^3 := by
  have h3 : 0 < h^3 := by positivity
  dsimp
  refine ⟨(Nat.div_lt_iff_lt_mul hh).2 (by omega),
    (Nat.le_div_iff_mul_le h3).2 (by omega),
    (Nat.div_lt_iff_lt_mul h3).2 (by omega),
    Nat.div_mul_le_self .., ?_, Nat.div_mul_le_self .., ?_⟩
  · exact (Nat.div_lt_iff_lt_mul hh).1 (Nat.lt_succ_self _)
  · exact (Nat.div_lt_iff_lt_mul h3).1 (Nat.lt_succ_self _)

#print axioms dvd_and_quotient_mod
#print axioms shot_equation
#print axioms seven_of_integral_shot
#print axioms correction
#print axioms endpoints
#print axioms grid_index
end Tetrahedral.Stage3
