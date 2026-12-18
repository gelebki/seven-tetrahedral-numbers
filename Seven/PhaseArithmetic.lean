import ReplayGeometry

namespace Tetrahedral.Stage3

/-- A residue test on small representatives transfers to the real quotient
    numerator.  This is shared by the ternary and auxiliary prime branches. -/
theorem numerator_congr (m E d j A B p p' r r' R R' : ℤ)
    (hp : p ≡ p' [ZMOD m]) (hr : r ≡ r' [ZMOD m]) (hR : R ≡ R' [ZMOD m]) :
    numerator E p d j r R A B ≡ numerator E p' d j r' R' A B [ZMOD m] := by
  let c (x : ℤ) := (Int.ModEq.refl x : x ≡ x [ZMOD m])
  unfold numerator
  exact (((((c (3*E)).mul hR).sub
      ((c j).mul (((c 3).mul (hr.pow 2)).sub (c 1)))).sub
      ((((c 6).mul hp).mul (c (j^2))).mul hr)).sub
      (((c 4).mul (hp.pow 2)).mul (c (j^3)))).sub
      ((c d).mul (((c (A*d^2)).mul (hp.pow 2)).sub (c B)))

/-- In particular, once 64 divides the dyadic shot scale, the numerator
    only sees the square of the canonical singleton modulo 64. -/
theorem mask64_transfer (E p d j r R A B v w : ℤ)
    (hp : (64:ℤ) ∣ p) (hr : r^2 ≡ v [ZMOD 64]) (hR : R ≡ w [ZMOD 64]) :
    numerator E p d j r R A B ≡ 3*E*w-j*(3*v-1)+d*B [ZMOD 64] := by
  have P : p ≡ 0 [ZMOD 64] := (Int.modEq_iff_dvd.mpr (by simpa using hp)).symm
  have X := numerator_congr 64 E d j A B p 0 r r R w P (Int.ModEq.refl _) hR
  simp [numerator] at X
  have Y := ((Int.ModEq.refl (3*E*w)).sub
    ((Int.ModEq.refl j).mul (((Int.ModEq.refl 3).mul hr).sub (Int.ModEq.refl 1)))).add
      (Int.ModEq.refl (d*B))
  have K : 3*E*w-j*(3*r^2-1)-d*(-B) = 3*E*w-j*(3*r^2-1)+d*B := by ring
  exact X.trans (by simpa [sub_neg_eq_add, mul_neg] using Y)

theorem shot_scale_multiple64 (k i : ℕ) (hk : 26 ≤ k) (hi : i ≤ 20) :
    (64 : ℤ) ∣ (2:ℤ)^(k-i) := by
  refine ⟨2^(k-i-6),?_⟩
  have H : k-i=6+(k-i-6) := by omega
  calc
    (2:ℤ)^(k-i) = 2^(6+(k-i-6)) := congrArg (fun x : ℕ => (2:ℤ)^x) H
    _ = _ := by rw [pow_add]; rfl

/-- The order bound used by the ternary residue refinement. -/
theorem ternary_period (b : ℕ) :
    ((2:ℤ)^(2*3^b)) ≡ 1 [ZMOD (3:ℤ)^(b+1)] := by
  induction b with
  | zero => decide
  | succ b ih =>
    obtain ⟨c,hc⟩ := Int.modEq_iff_dvd.mp ih.symm
    let x := (2:ℤ)^(2*3^b)
    have h : x = 1+3^(b+1)*c := by
      change x-1=3^(b+1)*c at hc
      omega
    have H : 2*3^(b+1)= (2*3^b)*3 := by ring_nf
    change (2:ℤ)^(2*3^(b+1)) ≡ 1 [ZMOD 3^(b+1+1)]
    rw [H,pow_mul,pow_succ]
    change x^3 ≡ 1 [ZMOD 3^(b+1)*3]
    apply Int.modEq_iff_dvd.mpr
    refine ⟨-(c+3^(b+1)*c^2+3^(2*b+1)*c^3),?_⟩
    rw [h, show 3^(2*b+1 : ℕ) = (3:ℤ)^b*3^b*3 by
      rw [pow_succ, two_mul, pow_add], pow_succ (3:ℤ) b]
    ring

theorem dyadic_pow_period {m : ℤ} {T e f : ℕ} (hT : 0 < T)
    (period : (2:ℤ)^T ≡ 1 [ZMOD m]) (h : e % T = f % T) :
    (2:ℤ)^e ≡ 2^f [ZMOD m] := by
  have A (a : ℕ) : (2:ℤ)^a ≡ 2^(a%T) [ZMOD m] := by
    conv_lhs => rw [← Nat.mod_add_div a T, pow_add, pow_mul]
    simpa using (Int.ModEq.refl ((2:ℤ)^(a%T))).mul (period.pow (a/T))
  exact (A e).trans (h ▸ (A f).symm)

theorem mod5_period : (2:ℤ)^4 ≡ 1 [ZMOD 5] := by decide
theorem mod25_period : (2:ℤ)^20 ≡ 1 [ZMOD 25] := by decide
theorem mod7_period : (2:ℤ)^3 ≡ 1 [ZMOD 7] := by decide

#print axioms numerator_congr
#print axioms mask64_transfer
#print axioms ternary_period
#print axioms dyadic_pow_period
end Tetrahedral.Stage3
