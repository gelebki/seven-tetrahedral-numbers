import ReflectCommon
import BalancedCaps
namespace Tetrahedral.Step2Finish
open Det21 SourceRules
set_option maxHeartbeats 1500000

private theorem residue2 (x y z : ZMod 3) (H : x^2+y^2+z^2=2) :
    (x=0 → y+z=0 ∨ y-z=0) ∧ (x≠0 → y=0 ∨ z=0) := by
  revert x y z
  decide +kernel

private theorem residues1mod4 (x y z : ZMod 4) (H : x^2+y^2+z^2=1) :
    x.val%2=1∧y.val%2=0∧z.val%2=0 ∨
    y.val%2=1∧x.val%2=0∧z.val%2=0 ∨
    z.val%2=1∧x.val%2=0∧y.val%2=0 := by
  revert x y z
  decide +kernel

private theorem reduction3 (m x y z : ℤ)
    (E : x^2+y^2+z^2=m) (hm : m%3=2) :
    (3∣x → 3∣y+z ∨ 3∣y-z) ∧ (¬3∣x → 3∣y ∨ 3∣z) := by
  have E' := congrArg (fun r : ℤ => (r:ZMod 3)) E
  push_cast at E'
  have M : (m:ZMod 3)=2 := by
    simpa using (ZMod.intCast_eq_intCast_iff' m 2 3).mpr (show m%3=2%3 by omega)
  rw [M] at E'
  obtain ⟨A,B⟩ := residue2 _ _ _ E'
  constructor
  · intro hx
    rcases A ((ZMod.intCast_zmod_eq_zero_iff_dvd x 3).mpr hx) with C|C
    · exact Or.inl ((ZMod.intCast_zmod_eq_zero_iff_dvd _ 3).mp (by push_cast; exact C))
    · exact Or.inr ((ZMod.intCast_zmod_eq_zero_iff_dvd _ 3).mp (by push_cast; exact C))
  · intro hx
    have X : (x:ZMod 3)≠0 := fun h => hx ((ZMod.intCast_zmod_eq_zero_iff_dvd x 3).mp h)
    rcases B X with C|C
    · exact Or.inl ((ZMod.intCast_zmod_eq_zero_iff_dvd _ 3).mp C)
    · exact Or.inr ((ZMod.intCast_zmod_eq_zero_iff_dvd _ 3).mp C)

private theorem odd_avoids_powers (x : ℤ) (hx : x%2=1) :
    ∃ k : ℕ, ¬((3:ℤ)^k)∣x := by
  have hpos : 0<x.natAbs := Int.natAbs_pos.mpr (by omega)
  have K (n : ℕ) : n+1≤3^n := by
    induction n with
    | zero => decide
    | succ n ih => rw [pow_succ]; omega
  refine ⟨x.natAbs,?_⟩
  intro h
  have D : (3:ℕ)^x.natAbs∣x.natAbs := by
    apply Int.natCast_dvd_natCast.mp
    rw [Nat.cast_pow,Nat.cast_ofNat]
    exact Int.dvd_natAbs.mpr h
  exact (not_le_of_gt (show x.natAbs<(3:ℕ)^x.natAbs by have := K x.natAbs; omega)) (Nat.le_of_dvd hpos D)

theorem parity_select (m x y z : ℤ)
    (E : x^2+y^2+z^2=m) (hm : m%4=1) :
    ∃ X Y Z : ℤ, X^2+Y^2+Z^2=m ∧ X%2=1 ∧ Y%2=0 ∧ Z%2=0 := by
  have E' := congrArg (fun r : ℤ => (r:ZMod 4)) E
  push_cast at E'
  have M : (m:ZMod 4)=1 := by
    simpa using (ZMod.intCast_eq_intCast_iff' m 1 4).mpr (show m%4=1%4 by omega)
  rw [M] at E'
  have H := residues1mod4 _ _ _ E'
  have eq (a : ℤ) : ((a:ZMod 4).val:ℤ)%2=a%2 := by rw [ZMod.val_intCast]; omega
  have lift (a : ℤ) (b : ℕ) (H : (a:ZMod 4).val%2=b) : a%2=b := by
    calc
      _ = ((a:ZMod 4).val:ℤ)%2 := (eq a).symm
      _ = b := by exact_mod_cast H
  rcases H with ⟨a,b,c⟩|⟨b,a,c⟩|⟨c,a,b⟩
  · exact ⟨x,y,z,E,lift x 1 a,lift y 0 b,lift z 0 c⟩
  · exact ⟨y,x,z,by linarith only [E],lift y 1 b,lift x 0 a,lift z 0 c⟩
  · exact ⟨z,x,y,by linarith only [E],lift z 1 c,lift x 0 a,lift y 0 b⟩

private theorem shift_unit (m x y z : ℤ) (hm : m%3=2)
    (E : x^2+y^2+z^2=m) (hx : x%2=1) (hy : y%2=0) (hz : z%2=0) :
    ∃ X Y Z : ℤ, X^2+Y^2+Z^2=m ∧ X%2=1 ∧ Y%2=0 ∧ Z%2=0 ∧ ¬3∣X := by
  classical
  let P (k : ℕ) := ∃ X Y Z : ℤ, X^2+Y^2+Z^2=m ∧ X%2=1 ∧ Y%2=0 ∧ Z%2=0 ∧ ¬((3:ℤ)^k)∣X
  obtain ⟨n,hn⟩ := odd_avoids_powers x hx
  have W : ∃ k, P k := ⟨n,x,y,z,E,hx,hy,hz,hn⟩
  obtain ⟨X,Y,Z,F,pX,pY,pZ,K⟩ := Nat.find_spec W
  by_cases dx : 3∣X
  · generalize E0 : Nat.find W = k at K
    have Q0 : k≠0 := by
      intro h; rw [h,pow_zero] at K; exact K (one_dvd _)
    obtain ⟨l,rfl⟩ := Nat.exists_eq_succ_of_ne_zero Q0
    have V : 3∣Y+Z ∨ 3∣Y-Z := (reduction3 m X Y Z F hm).1 dx
    obtain ⟨T,Hp,Hn,hd⟩ : ∃ T : ℤ, T%2=0 ∧ T^2=Z^2 ∧ 3∣Y+T := by
      rcases V with h|h
      · exact ⟨Z,pZ,rfl,h⟩
      · exact ⟨-Z,by omega,by ring,by simpa [sub_eq_add_neg] using h⟩
    obtain ⟨s,hs⟩ := dvd_add dx hd
    obtain ⟨t,ht⟩ := dvd_add (dvd_neg.mpr dx) hd
    have cp : IsCoprime ((3:ℤ)^(l+1)) (2:ℤ) := by
      apply Int.isCoprime_iff_nat_coprime.mpr
      rw [Int.natAbs_pow]
      exact (show Nat.Coprime 3 2 by decide).pow_left (l+1)
    have de (a b : ℤ) (e : a^2+Y^2+T^2=m) (j : a%2=1) (r : a+Y+T=3*b)
        (k : ¬((3:ℤ)^l)∣a-2*b) : P l := by
      refine ⟨a-2*b,Y-2*b,T-2*b,?_,by omega,by omega,by omega,k⟩
      linear_combination e-4*b*r
    have J : ¬((3:ℤ)^l)∣X-2*s ∨ ¬((3:ℤ)^l)∣-X-2*t := by
      by_contra! h
      obtain ⟨A,hA⟩ := h.1
      obtain ⟨B,hB⟩ := h.2
      have vv : (3:ℤ)^(l+1)∣2*X := by
        refine ⟨A-B,?_⟩
        rw [pow_succ]
        linear_combination 3*hA-3*hB-2*hs+2*ht
      exact K (cp.dvd_of_dvd_mul_left vv)
    have P' : P l := by
      rcases J with J|J
      · exact de X s (by rwa [Hn]) pX (by simpa [add_assoc] using hs) J
      · exact de (-X) t (by rw [Hn]; nlinarith only [F]) (by omega) (by simpa [add_assoc] using ht) J
    have L := Nat.find_min' W P'
    omega
  · exact ⟨X,Y,Z,F,pX,pY,pZ,dx⟩

theorem repair_case_1640 (M : ℕ) (h2 : M%4=1) (h3 : M%3=2) : Rep 1 4 36 M := by
  have H : Eligible M := eligible_of_notLayer M
    (excludes_layer 2 8 4 1 1 R7 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) M h2)
  obtain ⟨x,y,z,E⟩ := rep111N M H
  have E' : (x:ℤ)^2+(y:ℤ)^2+(z:ℤ)^2=(M:ℤ) := by
    exact_mod_cast (show x^2+y^2+z^2=M by simpa using E)
  obtain ⟨U,V,W,F,pU,pV,pW⟩ := parity_select M x y z E' (by exact_mod_cast h2)
  obtain ⟨u,v,w,G,_,pv,pw,du⟩ := shift_unit M U V W (by exact_mod_cast h3) F pU pV pW
  have CP : IsCoprime (2:ℤ) (3:ℤ) := Int.isCoprime_iff_nat_coprime.mpr (by decide)
  have Dv : (2:ℤ)∣v := Int.dvd_of_emod_eq_zero pv
  have Dw : (2:ℤ)∣w := Int.dvd_of_emod_eq_zero pw
  rcases (reduction3 M u v w G (by exact_mod_cast h3)).2 du with J|J
  · obtain ⟨V,hV⟩ := CP.mul_dvd Dv J
    obtain ⟨W,hW⟩ := Dw
    apply abs_rep 1 4 36 M u W V
    rw [hV,hW] at G
    norm_num
    linear_combination G
  · obtain ⟨W,hW⟩ := CP.mul_dvd Dw J
    obtain ⟨V,hV⟩ := Dv
    apply abs_rep 1 4 36 M u V W
    rw [hV,hW] at G
    norm_num
    linear_combination G

#print axioms repair_case_1640
end Tetrahedral.Step2Finish
