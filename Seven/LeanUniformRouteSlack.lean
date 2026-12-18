import LeanRouteQuotientLowerBoundV2

namespace Tetrahedral.Stage3

/-- Integer conversion of the exact lower corner to slack in the signed identity.
    H is the base dyadic scale; g is the scale of the three pairs. -/
theorem uniformCornerSlack
    (n r H g E G d A X y delta : ℤ)
    (e : 0 ≤ E) (g0 : 0 ≤ G) (r0 : 0 ≤ r) (h0 : 0 ≤ H)
    (ratio : g * E = d * H)
    (root : r * (E*G) ≤ X * H)
    (height : y*H^3 ≤ G*n)
    (raw : delta = 6*E^3*G^2*y - X^3 - 2*A*(G*d)^3) :
    delta*H^3 + (r^3 + 2*A*g^3)*(E*G)^3 ≤ 6*n*(E*G)^3 := by
  have rootCube := pow_le_pow_left₀ (mul_nonneg r0 (mul_nonneg e g0)) root 3
  have hn := mul_le_mul_of_nonneg_left height
    (show 0 ≤ 6*E^3*G^2 by positivity)
  have hc := congrArg (fun z : ℤ => (z*G)^3) ratio
  calc
    _ ≤ (delta + X^3 + 2*A*(G*d)^3)*H^3 := by
      linear_combination rootCube + (2*A)*hc
    _ = (6*E^3*G^2*y)*H^3 := by rw [raw]; ring
    _ ≤ _ := by linear_combination hn

/-- A nonnegative corner slack that exceeds the guard at H=2^26
    implies a strict quotient lower bound at every larger H. -/
theorem uniformCornerGuard
    (n r H g E G d A B M k delta : ℤ)
    (hp : 0 < H) (ep : 0 < E) (gp : 0 < G)
    (r0 : 0 ≤ r) (delta0 : 0 ≤ delta) (Hs : (2:ℤ)^52 ≤ H^2)
    (ratio : g*E = d*H)
    (eq : 6*n = r^3-r + 2*A*g^3 - 2*B*g + 6*g*M)
    (corner : delta*H^3 + (r^3+2*A*g^3)*(E*G)^3 ≤ 6*n*(E*G)^3)
    (guard : (3*k-B)*2*E^2*G^3*d < delta*2^52)
    (gpos : 0 ≤ g) : k < M := by
  have C : 0 ≤ (E*G)^3 := by positivity
  have gh := mul_le_mul_of_nonneg_left Hs delta0
  have mx := mul_lt_mul_of_pos_right (lt_of_lt_of_le guard gh) hp
  have expr (u : ℤ) :
      ((3*u-B)*2*E^2*G^3*d)*H = (6*u-2*B)*g*(E*G)^3 := by
    linear_combination -((6*u-2*B)*E^2*G^3)*ratio
  have mx' : (6*k-2*B)*g*(E*G)^3 < delta*H^3 := by
    rw [←expr]
    convert mx using 1 <;> ring
  have up : delta*H^3 ≤ (6*M-2*B)*g*(E*G)^3 := by
    have rr := mul_nonneg r0 C
    linear_combination corner + (E*G)^3 * eq + rr
  by_contra! h
  have hk : (6*M-2*B) ≤ 6*k-2*B := by omega
  have le := mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_right hk gpos) C
  exact (not_lt_of_ge (up.trans le)) mx'

#print axioms uniformCornerSlack
#print axioms uniformCornerGuard
end Tetrahedral.Stage3
