import Det21CRT
import Det21Reciprocity
open scoped NumberTheorySymbols
namespace Tetrahedral.Step2Pivots
open Det21

theorem crt235 (x y z R n : ℕ) (h32 : n.Coprime 32) (h27 : n.Coprime 27) (h5 : n.Coprime 5) :
    ∃ c : ℕ, c ≡ x [MOD 32] ∧ c ≡ y [MOD 27] ∧ c ≡ z [MOD 5] ∧ c ≡ R [MOD n] := by
  obtain ⟨b,hb1,hb2⟩ := Nat.chineseRemainder (show Nat.Coprime 32 27 by decide) x y
  obtain ⟨l,hl1,hl2⟩ := Nat.chineseRemainder (show Nat.Coprime (32*27) 5 by decide) b z
  obtain ⟨c,hc1,hc2⟩ := Nat.chineseRemainder ((h32.mul_right h27).mul_right h5).symm l R
  exact ⟨c,(hc1.of_dvd (by decide)).trans ((hl1.of_dvd (by decide)).trans hb1),
    (hc1.of_dvd (by decide)).trans ((hl1.of_dvd (by decide)).trans hb2),
    (hc1.of_dvd (by decide)).trans hl2,hc2⟩

theorem coprime_small30 (n : ℕ) (h : n.Coprime 30) :
    n.Coprime 32 ∧ n.Coprime 27 ∧ n.Coprime 5 :=
  ⟨(h.coprime_dvd_right (show 2∣30 by decide)).pow_right 5,
    (h.coprime_dvd_right (show 3∣30 by decide)).pow_right 3,
    h.coprime_dvd_right (by decide)⟩

theorem prime_for_235 (q2 q3 q5 K n : ℕ) (hn : 0 < n) (hcop : n.Coprime 30)
    (hK : K.Coprime n) (h2 : q2.Coprime 32) (h3 : q3.Coprime 27) (h5 : q5.Coprime 5) :
    ∃ q > 7, q.Prime ∧ q ≡ q2 [MOD 32] ∧ q ≡ q3 [MOD 27] ∧
      q ≡ q5 [MOD 5] ∧ ((K:ℤ)*(q:ℤ)) ≡ -1 [ZMOD n] := by
  obtain ⟨hr2,hr3,hr5⟩ := coprime_small30 n hcop
  obtain ⟨r,hr,hri⟩ := modEq_neg_inverse K n hn hK
  obtain ⟨c,hc32,hc27,hc5,hcn⟩ := crt235 q2 q3 q5 r n hr2 hr3 hr5
  have cp (d a : ℕ) (he : c ≡ a [MOD d]) (hp : a.Coprime d) : c.Coprime d :=
    he.gcd_eq.trans hp
  have hc : c.Coprime (32*27*5*n) :=
    (((cp 32 q2 hc32 h2).mul_right (cp 27 q3 hc27 h3)).mul_right (cp 5 q5 hc5 h5)).mul_right (cp n r hcn hr)
  obtain ⟨q,hq,hprime,hq0⟩ := Nat.forall_exists_prime_gt_and_modEq 7 (by positivity) hc
  have hqr : q ≡ r [MOD n] :=
     (hq0.of_dvd (dvd_mul_left n (32*27*5))).trans hcn
  have hi : (q:ℤ) ≡ (r:ℤ) [ZMOD n] := by exact_mod_cast hqr
  refine ⟨q,hq,hprime,?_,?_,?_,(hi.mul_left K).trans hri⟩
  · exact (hq0.of_dvd (show 32 ∣ 32*27*5*n by exact ⟨27*5*n, by ring⟩)).trans hc32
  · exact (hq0.of_dvd (show 27 ∣ 32*27*5*n by exact ⟨32*5*n, by ring⟩)).trans hc27
  · exact (hq0.of_dvd (show 5 ∣ 32*27*5*n by exact ⟨32*27*n, by ring⟩)).trans hc5

theorem lift_root_235 (D q m r2 r3 : ℕ) (hq : q.Prime) (hq7 : 7 < q) (hmq : ¬q∣m)
    (hs : J(-(D:ℤ)*(m:ℤ) | q)=1) :
    ∃ t : ℕ, t ≡ r2 [MOD 32] ∧ t ≡ r3 [MOD 27] ∧ t ≡ 0 [MOD 5] ∧ q ∣ D+m*t^2 := by
  letI : Fact q.Prime := ⟨hq⟩
  letI : NeZero q := ⟨hq.ne_zero⟩
  have M0 : (m:ZMod q)≠0 := by
    exact fun h => hmq ((ZMod.natCast_eq_zero_iff m q).mp h)
  obtain ⟨z,hz⟩ := ZMod.isSquare_of_jacobiSym_eq_one hs
  have hz' : z^2=-(D:ZMod q)*(m:ZMod q) := by simpa [sq] using hz.symm
  let w := z/(m:ZMod q)
  have hw : (D:ZMod q)+(m:ZMod q)*w^2=0 := by
    dsimp [w]; field_simp; rw [hz']; ring
  have hd30 : q.Coprime 30 := hq.coprime_iff_not_dvd.mpr (fun h => by
    rcases hq.dvd_mul.mp (show q∣(2*3)*5 from h) with J|J
    · have := Nat.le_of_dvd (by decide : 0 < 2*3) J; omega
    · have := Nat.le_of_dvd (by decide : 0 < 5) J; omega)
  obtain ⟨hq32,hq27,hq5⟩ := coprime_small30 q hd30
  obtain ⟨t,ht2,ht3,ht5,htq⟩ := crt235 r2 r3 0 w.val q hq32 hq27 hq5
  have he : (t:ZMod q)=w := by
    rw [← ZMod.natCast_zmod_val w]
    exact (ZMod.natCast_eq_natCast_iff _ _ _).mpr htq
  refine ⟨t,ht2,ht3,ht5,?_⟩
  apply (ZMod.natCast_eq_zero_iff _ _).mp
  push_cast
  rwa [he]

#print axioms prime_for_235
#print axioms lift_root_235
end Tetrahedral.Step2Pivots
