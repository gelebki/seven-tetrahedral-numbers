import PhaseArithmetic
namespace Tetrahedral.Stage3

/-- The factor 3 in each occurrence of the target residues permits one
    fewer ternary digit in r and R than in the quotient numerator. -/
theorem ternary_numerator_congr (q E d j A B p p' r r' R R' : ℤ)
    (hp : p ≡ p' [ZMOD 3*q]) (hr : r ≡ r' [ZMOD q]) (hR : R ≡ R' [ZMOD q]) :
    numerator E p d j r R A B ≡ numerator E p' d j r' R' A B [ZMOD 3*q] := by
  apply (numerator_congr (3*q) E d j A B p p' r r R R
    hp (Int.ModEq.refl _) (Int.ModEq.refl _)).trans
  obtain ⟨x,hx⟩ := Int.modEq_iff_dvd.mp hr
  obtain ⟨y,hy⟩ := Int.modEq_iff_dvd.mp hR
  apply Int.modEq_iff_dvd.mpr
  refine ⟨E*y-j*x*(r'+r)-2*p'*j^2*x,?_⟩
  unfold numerator
  linear_combination 3*E*hy - (3*j*(r'+r)+6*p'*j^2)*hx

/-- A ternary branch stores scaled powers and input residues only. The
    accepted congruence transfers to every integer in that branch. -/
theorem ternary_phase (b k k' : ℕ) (E d j A B r r' R R' : ℤ)
    (hk : k%(2*3^b)=k'%(2*3^b))
    (hr : r ≡ r' [ZMOD (3:ℤ)^b]) (hR : R ≡ R' [ZMOD (3:ℤ)^b]) :
    numerator E (2^k) d j r R A B ≡
      numerator E (2^k') d j r' R' A B [ZMOD (3:ℤ)^(b+1)] := by
  have P := dyadic_pow_period (m := (3:ℤ)^(b+1)) (by positivity)
    (ternary_period b) hk
  rw [pow_succ'] at P ⊢
  exact ternary_numerator_congr _ E d j A B _ _ _ _ _ _ P hr hR

/-- An exact ternary branch split: any value in a parent class is in one
    of the three children; no enumeration over actual targets is needed. -/
theorem split_three (x r q : ℤ) (hq : 0 < q) (hr : 0 ≤ r ∧ r < q)
    (h : x ≡ r [ZMOD q]) : ∃ t : Fin 3, x ≡ r+q*t.val [ZMOD 3*q] := by
  obtain ⟨d,hd⟩ := Int.modEq_iff_dvd.mp h.symm
  have dk : 0 ≤ d%3 ∧ d%3 < 3 := ⟨Int.emod_nonneg _ (by decide),Int.emod_lt_of_pos _ (by decide)⟩
  let t : Fin 3 := ⟨(d%3).toNat,by omega⟩
  have ht : (t.val:ℤ)=d%3 := Int.toNat_of_nonneg dk.1
  have he : d=d%3+3*(d/3) := by omega
  refine ⟨t,Int.modEq_iff_dvd.mpr ⟨-(d/3),?_⟩⟩
  rw [ht]
  linear_combination -hd - q*he

#print axioms ternary_numerator_congr
#print axioms ternary_phase
#print axioms split_three
end Tetrahedral.Stage3
