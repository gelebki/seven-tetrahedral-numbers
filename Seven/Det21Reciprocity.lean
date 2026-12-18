import Mathlib
open scoped NumberTheorySymbols
namespace Tetrahedral.Det21

/-- The inverse class used in the prime progression fixes its Jacobi symbol. -/
theorem inverse_jacobi (q n K : ℕ)
    (h : ((K:ℤ)*(q:ℤ)) ≡ -1 [ZMOD n]) : J((q:ℤ) | n) = J(-(K:ℤ) | n) := by
  have hn := h.mul_left (-1)
  have he : J((-(K:ℤ))*(q:ℤ) | n)=J(1 | n) := by
    apply jacobiSym.mod_left'
    simpa [Int.ModEq,neg_mul] using hn
  rw [jacobiSym.one_left,jacobiSym.mul_left] at he
  rcases jacobiSym.trichotomy (-(K:ℤ)) n with h0|h1|hN
  · rw [h0,zero_mul] at he; contradiction
  · rw [h1,one_mul] at he; rw [h1]; exact he
  · rw [hN] at he ⊢
    linarith

theorem inverse_reciprocity (q n K : ℕ)
    (hq : Odd q) (hn : Odd n)
    (h : ((K:ℤ)*(q:ℤ)) ≡ -1 [ZMOD n]) :
    J((n:ℤ) | q) = (-1)^(n/2*(q/2))*J(-(K:ℤ) | n) := by
  rw [jacobiSym.quadratic_reciprocity hn hq, inverse_jacobi q n K h]

/-- Lift a quadratic-residue solution to the two small CRT moduli needed
by the determinant-21 matrix. -/
theorem lift_root_21 (q m r : ℕ) (hq : q.Prime) (hq7 : 7 < q) (hmq : ¬q∣m)
    (hs : J(-(21:ℤ)*(m:ℤ) | q)=1) :
    ∃ t : ℕ, t ≡ r [MOD 16] ∧ t ≡ 0 [MOD 27] ∧ q ∣ 21+m*t^2 := by
  letI : Fact q.Prime := ⟨hq⟩
  letI : NeZero q := ⟨hq.ne_zero⟩
  have M0 : (m:ZMod q)≠0 := by
    exact fun h => hmq ((ZMod.natCast_eq_zero_iff m q).mp h)
  obtain ⟨z,hz⟩ := ZMod.isSquare_of_jacobiSym_eq_one hs
  have hz' : z^2=-(21:ZMod q)*(m:ZMod q) := by
    simpa [sq] using hz.symm
  let w := z/(m:ZMod q)
  have hw : (21:ZMod q)+(m:ZMod q)*w^2=0 := by
    dsimp [w]
    field_simp
    rw [hz']
    ring
  have hd16 : Nat.Coprime 16 q := by
    apply ((hq.coprime_iff_not_dvd).mpr _).symm
    intro h
    have := hq.dvd_of_dvd_pow (n:=4) (m:=2) h
    exact (by have := Nat.le_of_dvd (by decide : 0<2) this; omega : False)
  have hd27 : Nat.Coprime 27 q := by
    apply ((hq.coprime_iff_not_dvd).mpr _).symm
    intro h
    have := hq.dvd_of_dvd_pow (n:=3) (m:=3) h
    exact (by have := Nat.le_of_dvd (by decide : 0<3) this; omega : False)
  obtain ⟨b,hb1,hb2⟩ := Nat.chineseRemainder (show Nat.Coprime 16 27 by decide) r 0
  obtain ⟨t,ht1,ht2⟩ := Nat.chineseRemainder (hd16.mul_left hd27) b w.val
  have he : (t:ZMod q)=w := by
    rw [← ZMod.natCast_zmod_val w]
    exact (ZMod.natCast_eq_natCast_iff _ _ _).mpr ht2
  refine ⟨t,(ht1.of_dvd (by decide)).trans hb1,(ht1.of_dvd (by decide)).trans hb2,?_⟩
  apply (ZMod.natCast_eq_zero_iff _ _).mp
  push_cast
  rwa [he]

#print axioms inverse_reciprocity
#print axioms lift_root_21
end Tetrahedral.Det21
