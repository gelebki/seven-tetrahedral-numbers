import Det21Reciprocity
import Det21CRT
open scoped NumberTheorySymbols
namespace Tetrahedral.Stage2Small
open Det21

theorem crt23 (x y R n : ℕ) (h32 : n.Coprime 32) (h27 : n.Coprime 27) :
    ∃ c : ℕ, c ≡ x [MOD 32] ∧ c ≡ y [MOD 27] ∧ c ≡ R [MOD n] := by
  obtain ⟨b,hb1,hb2⟩ := Nat.chineseRemainder (show Nat.Coprime 32 27 by decide) x y
  obtain ⟨c,hc1,hc2⟩ := Nat.chineseRemainder (h32.mul_right h27).symm b R
  exact ⟨c,(hc1.of_dvd (by decide)).trans hb1,(hc1.of_dvd (by decide)).trans hb2,hc2⟩

theorem coprime_small6 (n : ℕ) (h : n.Coprime 6) : n.Coprime 32 ∧ n.Coprime 27 :=
  ⟨(h.coprime_dvd_right (show 2∣6 by decide)).pow_right 5,
    (h.coprime_dvd_right (show 3∣6 by decide)).pow_right 3⟩

theorem prime_for_23 (q2 q3 K n : ℕ) (hn : 0 < n) (hcop : n.Coprime 6)
    (hK : K.Coprime n) (h2 : q2.Coprime 32) (h3 : q3.Coprime 27) :
    ∃ q > 7, q.Prime ∧ q ≡ q2 [MOD 32] ∧ q ≡ q3 [MOD 27] ∧
      ((K:ℤ)*(q:ℤ)) ≡ -1 [ZMOD n] := by
  obtain ⟨hr2,hr3⟩ := coprime_small6 n hcop
  obtain ⟨r,hr,hri⟩ := modEq_neg_inverse K n hn hK
  obtain ⟨c,hc32,hc27,hcn⟩ := crt23 q2 q3 r n hr2 hr3
  have cp (d a : ℕ) (he : c ≡ a [MOD d]) (hp : a.Coprime d) : c.Coprime d := he.gcd_eq.trans hp
  have hc : c.Coprime (32*27*n) :=
    ((cp 32 q2 hc32 h2).mul_right (cp 27 q3 hc27 h3)).mul_right (cp n r hcn hr)
  obtain ⟨q,hq,hprime,hq0⟩ := Nat.forall_exists_prime_gt_and_modEq 7 (by positivity) hc
  have hqr : q ≡ r [MOD n] := (hq0.of_dvd (dvd_mul_left n (32*27))).trans hcn
  have hi : (q:ℤ) ≡ (r:ℤ) [ZMOD n] := by exact_mod_cast hqr
  refine ⟨q,hq,hprime,?_,?_,(hi.mul_left K).trans hri⟩
  · exact (hq0.of_dvd (show 32 ∣ 32*27*n by exact ⟨27*n, by ring⟩)).trans hc32
  · exact (hq0.of_dvd (show 27 ∣ 32*27*n by exact ⟨32*n, by ring⟩)).trans hc27

theorem lift_root23 (D q m r2 r3 : ℕ) (hq : q.Prime) (hq7 : 7 < q) (hmq : ¬q∣m)
    (hs : J(-(D:ℤ)*(m:ℤ) | q)=1) :
    ∃ t : ℕ, t ≡ r2 [MOD 32] ∧ t ≡ r3 [MOD 27] ∧ q ∣ D+m*t^2 := by
  letI : Fact q.Prime := ⟨hq⟩
  letI : NeZero q := ⟨hq.ne_zero⟩
  have M0 : (m:ZMod q)≠0 := by
    exact fun h => hmq ((ZMod.natCast_eq_zero_iff m q).mp h)
  obtain ⟨z,hz⟩ := ZMod.isSquare_of_jacobiSym_eq_one hs
  have hz' : z^2=-(D:ZMod q)*(m:ZMod q) := by simpa [sq] using hz.symm
  let w := z/(m:ZMod q)
  have hw : (D:ZMod q)+(m:ZMod q)*w^2=0 := by
    dsimp [w]; field_simp; rw [hz']; ring
  have hd6 : q.Coprime 6 := hq.coprime_iff_not_dvd.mpr (fun h => by
    have := Nat.le_of_dvd (by decide : 0 < 6) h; omega)
  obtain ⟨hq32,hq27⟩ := coprime_small6 q hd6
  obtain ⟨t,ht2,ht3,htq⟩ := crt23 r2 r3 w.val q hq32 hq27
  have he : (t:ZMod q)=w := by
    rw [← ZMod.natCast_zmod_val w]
    exact (ZMod.natCast_eq_natCast_iff _ _ _).mpr htq
  refine ⟨t,ht2,ht3,?_⟩
  apply (ZMod.natCast_eq_zero_iff _ _).mp
  push_cast
  rwa [he]

end Tetrahedral.Stage2Small
