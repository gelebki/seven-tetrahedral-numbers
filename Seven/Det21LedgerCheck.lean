import Det21Squarefree
namespace Tetrahedral.Det21

/-- A residue cylinder avoids a bad layer if its finitely many small powers
fail the common-modulus test and all larger powers are zero modulo L. -/
theorem excludes_layer (p M L r K : ℕ) (R : ℕ → Prop)
    (hM : 0 < M) (hL : 0 < L) (hr : r<L) (hr0 : r≠0) (hdiv : L∣(p^2)^K)
    (small : ∀ i : Fin K, ∀ b : Fin M, R b.val →
        let G := L.gcd ((p^2)^i.val*M)
        r%G ≠ ((p^2)^i.val*b.val)%G)
    (m : ℕ) (hm : m%L=r) : ¬Layer p M R m := by
  rintro ⟨i,u,he,hu⟩
  by_cases H : i<K
  · let G := L.gcd ((p^2)^i*M)
    have h1 : m ≡ r [MOD L] := by
      change m%L=r%L
      rw [hm,Nat.mod_eq_of_lt hr]
    have h2 : (p^2)^i*(u%M) ≡ m [MOD ((p^2)^i*M)] := by
      rw [he]
      exact (Nat.mod_modEq u M).mul_left' ((p^2)^i)
    have hG := (h2.of_dvd (Nat.gcd_dvd_right _ _)).trans (h1.of_dvd (Nat.gcd_dvd_left _ _))
    exact small ⟨i,H⟩ ⟨u%M,Nat.mod_lt _ hM⟩ hu hG.symm
  · have hd : L∣(p^2)^i*u := dvd_mul_of_dvd_left
      (hdiv.trans (pow_dvd_pow _ (by omega))) u
    rw [←he,Nat.dvd_iff_mod_eq_zero,hm] at hd
    exact hr0 hd

end Tetrahedral.Det21
