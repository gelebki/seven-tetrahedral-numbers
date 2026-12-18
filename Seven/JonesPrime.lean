import Mathlib
open scoped NumberTheorySymbols
namespace Tetrahedral.Hurwitz
set_option maxHeartbeats 1500000

private theorem residue_neg (d : ℕ) (hd : Squarefree d) (h1 : d≠1) (h2 : d%2=1) :
    ∃ r : ℕ, r.Coprime d ∧ J((r:ℤ) | d)= -1 := by
  obtain ⟨l,hl,D⟩ := Nat.exists_prime_and_dvd h1
  obtain ⟨e,he⟩ := D
  have HC := Nat.coprime_of_squarefree_mul (he ▸ hd)
  have he0 : e≠0 := by intro H; rw [H,mul_zero] at he; omega
  have hl2 : l≠2 := by intro H; subst l; omega
  letI : Fact l.Prime := ⟨hl⟩
  letI : NeZero l := ⟨hl.ne_zero⟩
  obtain ⟨x,hx⟩ := quadraticChar_exists_neg_one (show ringChar (ZMod l)≠2 by simpa [ZMod.ringChar_zmod_n] using hl2)
  have Hx : J((x.val:ℤ) | l)= -1 := by
    rw [← jacobiSym.legendreSym.to_jacobiSym l]
    unfold legendreSym
    push_cast
    rwa [ZMod.natCast_zmod_val]
  have Cx : x.val.Coprime l := by
    by_contra ht
    have H0 : J((x.val:ℤ) | l)=0 := jacobiSym.eq_zero_iff_not_coprime.mpr (by change ¬((x.val:ℕ):ℤ).gcd l=1; rwa [Int.gcd_eq_natAbs,Int.natAbs_natCast])
    linarith
  obtain ⟨r,R1,R2⟩ := Nat.chineseRemainder HC x.val 1
  have GE : r.Coprime d := by
    rw [he]
    exact (show r.Coprime l from R1.gcd_eq.trans Cx).mul_right (R2.gcd_eq.trans (Nat.coprime_one_left _))
  refine ⟨r,GE,?_⟩
  have R1' : (r:ℤ) ≡ ((x.val:ℕ):ℤ) [ZMOD l] := by exact_mod_cast R1
  have R2' : (r:ℤ) ≡ (1:ℤ) [ZMOD e] := by exact_mod_cast R2
  rw [he,jacobiSym.mul_right' _ hl.ne_zero he0,
      jacobiSym.mod_left' R1',jacobiSym.mod_left' R2',Hx,jacobiSym.one_left,mul_one]

theorem prime_for_switch (M : ℕ) (hp : 0<M) (h4 : M%4=1) (H : ¬IsSquare M) :
    ∃ p>M, p.Prime ∧ p%4=3 ∧ J(-(M:ℤ) | p)=1 := by
  obtain ⟨d,w,hd,hw,E,SF⟩ := Nat.sq_mul_squarefree_of_pos hp
  have hd1 : d≠1 := by
    intro e
    apply H
    exact ⟨w,by rw [e,mul_one,pow_two] at E; exact E.symm⟩
  have hw2 : w%2=1 := by
    by_contra hh
    have q : 2∣w := Nat.dvd_of_mod_eq_zero (by omega)
    have J : 2∣M := E ▸ dvd_mul_of_dvd_left (q.trans (by simp [pow_two])) _
    rw [Nat.dvd_iff_mod_eq_zero] at J
    omega
  have hd4 : d%4=1 := by
    have T : ∀ a : Fin 4, a.val%2=1 → a.val^2%4=1 := by decide +kernel
    have R : (w%4)^2%4=1 := T ⟨w%4,Nat.mod_lt _ (by decide)⟩ (by dsimp; omega)
    have EQ : (w^2*d)%4=d%4 := by
      have J : w^2 ≡ 1 [MOD 4] := by change w^2%4=1%4; rwa [Nat.pow_mod]
      have V : (d*w^2)%4=(d*1)%4 := J.mul_left d
      simpa [mul_comm] using V
    rw [E,h4] at EQ
    exact EQ.symm
  obtain ⟨r,hr,J⟩ := residue_neg d SF hd1 (by omega)
  have cp4 : Nat.Coprime 4 d :=
    ((by decide : Nat.Prime 2).coprime_iff_not_dvd.mpr
      (fun h => by rw [Nat.dvd_iff_mod_eq_zero] at h; omega)).pow_left 2
  obtain ⟨c,C4,Cd⟩ := Nat.chineseRemainder cp4 3 r
  have Hcc : c.Coprime (4*d) := (show c.Coprime 4 from C4.gcd_eq.trans (by decide : Nat.Coprime 3 4)).mul_right (Cd.gcd_eq.trans hr)
  obtain ⟨p,hpM,hpr,P⟩ := Nat.forall_exists_prime_gt_and_modEq M (by positivity) Hcc
  have P4 := (P.of_dvd (show 4∣4*d from dvd_mul_right _ _)).trans C4
  have Pd := (P.of_dvd (show d∣4*d from dvd_mul_left _ _)).trans Cd
  have P4' : p%4=3 := P4
  have Pd' : (p:ℤ) ≡ r [ZMOD d] := by exact_mod_cast Pd
  have po : Odd p := Nat.odd_iff.mpr (by omega)
  have jd : J((d:ℤ) | p)= -1 := by
    rw [jacobiSym.quadratic_reciprocity_one_mod_four hd4 po,jacobiSym.mod_left' Pd',J]
  have hpN : ¬p∣M := fun D => not_le_of_gt hpM (Nat.le_of_dvd hp D)
  have wp : w.Coprime p := (hpr.coprime_iff_not_dvd.mpr (fun D =>
    hpN (E ▸ dvd_mul_of_dvd_left (D.trans (by simp [pow_two])) _))).symm
  have jw : J((w:ℤ)^2 | p)=1 := by
    rw [jacobiSym.pow_left]
    have K : (w:ℤ).gcd p=1 := by simpa [Int.gcd_eq_natAbs,Nat.Coprime] using wp
    rcases jacobiSym.eq_one_or_neg_one K with h|h <;> rw [h] <;> norm_num
  have jn : J(-1 | p)= -1 := by
    rw [jacobiSym.at_neg_one po,ZMod.χ₄_eq_neg_one_pow (show p%2=1 by omega),
        ZMod.neg_one_pow_div_two_of_three_mod_four P4']
  refine ⟨p,hpM,hpr,P4',?_⟩
  rw [←E]
  push_cast
  rw [neg_eq_neg_one_mul,jacobiSym.mul_left,jacobiSym.mul_left,jw,jd,jn]
  norm_num

theorem root_not_square_multiple (M p : ℕ) (hM : 0<M) (hpM : M<p) (hp : p.Prime)
    (h2 : p%4=3) (J : J(-(M:ℤ) | p)=1) :
    ∃ a : ℕ, p∣a^2+M ∧ ¬p^2∣a^2+M := by
  letI : Fact p.Prime := ⟨hp⟩
  letI : NeZero p := ⟨hp.ne_zero⟩
  obtain ⟨r,hr⟩ := ZMod.isSquare_of_jacobiSym_eq_one J
  have R : r^2=-(M:ZMod p) := by simpa [sq] using hr.symm
  have D : p∣r.val^2+M := by
    apply (ZMod.natCast_eq_zero_iff _ _).mp
    push_cast
    rw [ZMod.natCast_zmod_val,R]
    ring
  by_cases H : p^2∣r.val^2+M
  · have E : (r.val+p)^2+M=(r.val^2+M)+p*(2*r.val+p) := by ring
    refine ⟨r.val+p,by rw [E]; exact dvd_add D (dvd_mul_right _ _),?_⟩
    intro h
    rw [E] at h
    have A := (Nat.dvd_add_iff_right H).mpr h
    obtain ⟨b,hb⟩ := A
    have B : 2*r.val+p=p*b := by
      apply Nat.eq_of_mul_eq_mul_left hp.pos
      rw [hb]
      ring
    have X : p∣2*r.val := by
      have := (Nat.dvd_add_iff_left (dvd_refl p)).mpr (show p∣2*r.val+p from ⟨b,B⟩)
      exact this
    rcases hp.dvd_mul.mp X with X|X
    · have hsmall := Nat.le_of_dvd (by decide : 0<2) X
      omega
    · have X0 : r.val=0 := by
        have L := ZMod.val_lt r
        exact Nat.eq_zero_of_dvd_of_lt X L
      have RR : r=0 := (ZMod.val_eq_zero r).mp X0
      have Hm : (M:ZMod p)=0 := by rw [RR,zero_pow (by decide : 2≠0)] at R; exact neg_eq_zero.mp R.symm
      exact (not_le_of_gt hpM) (Nat.le_of_dvd hM ((ZMod.natCast_eq_zero_iff _ _).mp Hm))
  · exact ⟨r.val,D,H⟩

#print axioms prime_for_switch
#print axioms root_not_square_multiple
end Tetrahedral.Hurwitz
