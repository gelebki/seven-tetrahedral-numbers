import GroupTableSelect
import Det21Assemble
namespace Tetrahedral.Step2Pivots
open Det21
set_option maxHeartbeats 1500000

def pbit (p m : ℕ) := if m%p=0 then p else 1

theorem pbit_dvd (p m : ℕ) : pbit p m∣p := by unfold pbit; split <;> simp
theorem pbit_eq_pow (p m : ℕ) : p^(if m%p==0 then 1 else 0)=pbit p m := by
  unfold pbit
  by_cases H : m%p=0 <;> simp [H]

theorem cancel_pbit (p b m s t : ℕ) (hp : p.Prime) (hm : Squarefree m)
    (H : m*s ≡ m*t [MOD (p^b)*pbit p m]) : s ≡ t [MOD p^b] := by
  unfold pbit at H
  by_cases hs : m%p=0
  · rw [if_pos hs,mul_comm (p^b)] at H
    obtain ⟨v,hv⟩ := Nat.dvd_of_mod_eq_zero hs
    have H' : p*(v*s) ≡ p*(v*t) [MOD p*(p^b)] := by simpa only [hv,mul_assoc] using H
    have hf : ¬p∣v := by
      intro h
      exact (Nat.squarefree_iff_prime_squarefree.mp hm p hp) (hv ▸ Nat.mul_dvd_mul_left p h)
    have hco : v.Coprime (p^b) := ((hp.coprime_iff_not_dvd.mpr hf).symm).pow_right _
    exact (H'.mul_left_cancel' hp.ne_zero).cancel_left_of_coprime hco.symm
  · rw [if_neg hs,mul_one] at H
    have hc : m.Coprime (p^b) :=
      ((hp.coprime_iff_not_dvd.mpr (fun h => hs (Nat.dvd_iff_mod_eq_zero.mp h))).symm).pow_right _
    exact H.cancel_left_of_coprime hc.symm

theorem pbit_mul_prime_of_coprime (p x q : ℕ) (hp : p.Prime) (hc : p.Coprime q) :
    pbit p (x*q)=pbit p x := by
  unfold pbit
  have E : (x*q)%p=0 ↔ x%p=0 := by
    simp only [←Nat.dvd_iff_mod_eq_zero]
    exact hc.dvd_mul_right
  simp [E]

/-- Decode a local table row into two congruences, at the exact
moduli needed to cancel the small factors of m and alpha. -/
theorem row_congruences (N p b M m alpha q t sR AR uR mR qR tR A : ℕ)
    (hp1 : M=p^b) (hq : q ≡ qR [MOD M*p]) (ht : t ≡ tR [MOD M*p])
    (hA : A ≡ AR [MOD M*p]) (hm : m ≡ mR [MOD M*p])
    (hbm : pbit p mR=pbit p m) :
    ((sR*mR) ≡ (AR*AR+alpha*qR) [MOD M*pbit p mR]) →
    (alpha*qR*uR ≡ N+mR*tR^2 [MOD M*pbit p alpha]) →
      (m*sR ≡ A^2+alpha*q [MOD M*pbit p m]) ∧
      (alpha*q*uR ≡ N+m*t^2 [MOD M*pbit p alpha]) := by
  intro S U
  have Ds : M*pbit p m∣M*p := Nat.mul_dvd_mul_left _ (pbit_dvd _ _)
  have Du : M*pbit p alpha∣M*p := Nat.mul_dvd_mul_left _ (pbit_dvd _ _)
  rw [hbm] at S
  refine ⟨?_,?_⟩
  · have HA : A^2+alpha*q ≡ AR*AR+alpha*qR [MOD M*p] := by
      simpa only [pow_two] using (hA.pow 2).add (hq.mul_left alpha)
    exact (((hm.mul_right sR).of_dvd Ds).trans
      (by simpa only [mul_comm mR sR] using S)).trans (HA.of_dvd Ds).symm
  · exact ((((hq.mul_left alpha).mul_right uR).of_dvd Du).trans U).trans
      ((((Nat.ModEq.refl N).add (hm.mul (ht.pow 2))).of_dvd Du).symm)

theorem row_lifts (N p b M m a q t s A u sR AR tR uR mR : ℕ)
    (hp : p.Prime) (hM : M=p^b) (hm : Squarefree m) (haq : Squarefree (a*q)) (hcq : p.Coprime q)
    (hS : m*s=A^2+a*q) (hU : a*q*u=N+m*t^2)
    (S : m*sR ≡ A^2+a*q [MOD M*pbit p m])
    (U : a*q*uR ≡ N+m*t^2 [MOD M*pbit p a])
    (hA : A ≡ AR [MOD M*p]) (ht : t ≡ tR [MOD M*p])
    (hmm : m ≡ mR [MOD M*p])
    (r : ℕ) (hMp : 0 < M) (H : LocalCheck M r mR sR AR uR tR=true) :
    ∀ x y z : ℤ, F s t u A m x y z % M ≠ r := by
  have ss : s ≡ sR [MOD M] := by
    rw [←hS,hM] at S
    exact hM ▸ (cancel_pbit p b m sR s hp hm S).symm
  have uu : u ≡ uR [MOD M] := by
    rw [←hU,←pbit_mul_prime_of_coprime p a q hp hcq,hM] at U
    exact hM ▸ (cancel_pbit p b (a*q) uR u hp haq U).symm
  have hdiv : M∣M*p := dvd_mul_right _ _
  apply localCheck_omits M r mR sR AR uR tR hMp H m s A u t
  · exact_mod_cast hmm.of_dvd hdiv
  · exact_mod_cast ss
  · exact_mod_cast hA.of_dvd hdiv
  · exact_mod_cast uu
  · exact_mod_cast ht.of_dvd hdiv

#print axioms row_congruences
#print axioms row_lifts
end Tetrahedral.Step2Pivots
