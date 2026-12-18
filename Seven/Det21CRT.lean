import Mathlib
namespace Tetrahedral.Det21

theorem modEq_neg_inverse (K n : ℕ) (hn : 0 < n) (hK : K.Coprime n) :
    ∃ r : ℕ, r.Coprime n ∧ ((K:ℤ)*(r:ℤ)) ≡ -1 [ZMOD n] := by
  letI : NeZero n := ⟨hn.ne'⟩
  let u := ZMod.unitOfCoprime K hK
  let z : ZMod n := -(↑u⁻¹ : ZMod n)
  have hz : ((z.val:ℕ) : ZMod n) = z := ZMod.natCast_zmod_val z
  refine ⟨z.val, ?_, ?_⟩
  · apply (ZMod.isUnit_iff_coprime _ _).mp
    rw [hz]
    exact (u⁻¹).isUnit.neg
  · apply (ZMod.intCast_eq_intCast_iff _ _ n).mp
    push_cast
    rw [hz,← ZMod.coe_unitOfCoprime K hK]
    change (↑u : ZMod n) * -↑u⁻¹ = -1
    rw [mul_neg,Units.mul_inv]

/-- Simultaneous prime congruences used by the Mordell construction.
The last congruence fixes the negative inverse class modulo n. -/
theorem prime_for_21 (q2 q3 q7 K n : ℕ)
    (hn : 0 < n) (hcop : n.Coprime 42) (hK : K.Coprime n)
    (h2 : q2.Coprime 16) (h3 : q3.Coprime 27) (h7 : q7.Coprime 7) :
    ∃ q > 7, q.Prime ∧ q ≡ q2 [MOD 16] ∧ q ≡ q3 [MOD 27] ∧
      q ≡ q7 [MOD 7] ∧ ((K:ℤ)*(q:ℤ)) ≡ -1 [ZMOD n] := by
  obtain ⟨r,hr,hri⟩ := modEq_neg_inverse K n hn hK
  have H16 : n.Coprime 16 :=
    (Nat.Coprime.coprime_dvd_right (show 2∣42 by decide) hcop).pow_right 4
  have H27 : n.Coprime 27 :=
    (Nat.Coprime.coprime_dvd_right (show 3∣42 by decide) hcop).pow_right 3
  have H7 : n.Coprime 7 :=
    Nat.Coprime.coprime_dvd_right (show 7∣42 by decide) hcop
  obtain ⟨k,hk16,hk27⟩ := Nat.chineseRemainder (show Nat.Coprime 16 27 by decide) q2 q3
  obtain ⟨l,hl432,hl7⟩ := Nat.chineseRemainder (show Nat.Coprime (16*27) 7 by decide) k q7
  obtain ⟨c,hc3024,hcn⟩ := Nat.chineseRemainder ((H16.mul_right H27).mul_right H7).symm l r
  have hc16 : c ≡ q2 [MOD 16] :=
    (hc3024.of_dvd (by decide)).trans ((hl432.of_dvd (by decide)).trans hk16)
  have hc27 : c ≡ q3 [MOD 27] :=
    (hc3024.of_dvd (by decide)).trans ((hl432.of_dvd (by decide)).trans hk27)
  have hc7 : c ≡ q7 [MOD 7] := (hc3024.of_dvd (by decide)).trans hl7
  have cp (d a : ℕ) (he : c ≡ a [MOD d]) (hp : a.Coprime d) : c.Coprime d :=
    he.gcd_eq.trans hp
  have hc : c.Coprime (16*27*7*n) :=
    (((cp 16 q2 hc16 h2).mul_right (cp 27 q3 hc27 h3)).mul_right (cp 7 q7 hc7 h7)).mul_right (cp n r hcn hr)
  obtain ⟨q,hq,hprime,hq0⟩ := Nat.forall_exists_prime_gt_and_modEq 7 (by positivity) hc
  have hqr : q ≡ r [MOD n] :=
     (hq0.of_dvd (dvd_mul_left n (16*27*7))).trans hcn
  have hi : (q:ℤ) ≡ (r:ℤ) [ZMOD n] := by exact_mod_cast hqr
  refine ⟨q,hq,hprime,?_,?_,?_,(hi.mul_left K).trans hri⟩
  · exact (hq0.of_dvd (show 16 ∣ 16*27*7*n by exact ⟨27*7*n, by ring⟩)).trans hc16
  · exact (hq0.of_dvd (show 27 ∣ 16*27*7*n by exact ⟨16*7*n, by ring⟩)).trans hc27
  · exact (hq0.of_dvd (show 7 ∣ 16*27*7*n by exact ⟨16*27*n, by ring⟩)).trans hc7

#print axioms prime_for_21
end Tetrahedral.Det21
