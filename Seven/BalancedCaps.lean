import ReflectCommon
namespace Tetrahedral.Step2Finish
open SourceRules

def EnumSign (x : ℤ) := x=1 ∨ x= -1

private theorem signs_mod3 (x y z : ZMod 3)
    (h : x^2+y^2+z^2≠1) :
    (x+y+z=0) ∨ (x+y-z=0) ∨ (x-y+z=0) ∨ (x-y-z=0) := by
  revert x y z
  decide +kernel

theorem signs_int (x y z M : ℤ) (h : x^2+y^2+z^2=M) (hm : M%3≠1) :
    ∃ a b : ℤ, EnumSign a ∧ EnumSign b ∧ (3:ℤ)∣x+a*y+b*z := by
  have E : (x:ZMod 3)^2+(y:ZMod 3)^2+(z:ZMod 3)^2=(M:ZMod 3) := by
    have hh := congrArg (fun r : ℤ => (r:ZMod 3)) h
    push_cast at hh
    exact hh
  have N : (M:ZMod 3)≠1 := by
    intro N
    exact hm ((ZMod.intCast_eq_intCast_iff' M 1 3).mp (by simpa using N))
  rcases signs_mod3 _ _ _ (E ▸ N) with h0|h1|h2|h3
  · exact ⟨1,1,Or.inl rfl,Or.inl rfl,by apply (ZMod.intCast_zmod_eq_zero_iff_dvd _ 3).mp; push_cast; simpa using h0⟩
  · exact ⟨1,-1,Or.inl rfl,Or.inr rfl,by apply (ZMod.intCast_zmod_eq_zero_iff_dvd _ 3).mp; push_cast; simpa [sub_eq_add_neg] using h1⟩
  · exact ⟨-1,1,Or.inr rfl,Or.inl rfl,by apply (ZMod.intCast_zmod_eq_zero_iff_dvd _ 3).mp; push_cast; simpa [sub_eq_add_neg] using h2⟩
  · exact ⟨-1,-1,Or.inr rfl,Or.inr rfl,by apply (ZMod.intCast_zmod_eq_zero_iff_dvd _ 3).mp; push_cast; simpa [sub_eq_add_neg] using h3⟩

private theorem sign_sq (a x : ℤ) (h : EnumSign a) : (a*x)^2=x^2 := by
  rcases h with rfl|rfl <;> ring

private theorem sign_par (a x : ℤ) (h : EnumSign a) : (a*x)%2=x%2 := by
  rcases h with rfl|rfl <;> omega

private theorem norm_reflect (x y z t M : ℤ) (H : x^2+y^2+z^2=M) (h : x+y+z=3*t) :
    (x-2*t)^2+(y-2*t)^2+(z-2*t)^2=M := by
  linear_combination H-4*t*h

private theorem short_reflect (x y z t M : ℤ)
    (E : x^2+y^2+z^2=M) (h : x+y+z=3*t) (HX : 5*M<6*x^2) :
    (x-2*t)^2<x^2 ∧ (y-2*t)^2<x^2 ∧ (z-2*t)^2<x^2 := by
  have K : 5*(y^2+z^2)<x^2 := by linarith only [E,HX]
  have uu : (y+z)^2≤2*(y^2+z^2) := by nlinarith only [sq_nonneg (y-z)]
  have vv : (y-2*z)^2≤5*(y^2+z^2) := by nlinarith only [sq_nonneg (2*y+z)]
  have ww : (z-2*y)^2≤5*(y^2+z^2) := by nlinarith only [sq_nonneg (2*z+y)]
  have a : (3*(x-2*t))^2=(x-2*(y+z))^2 := by
    congr 1; linarith only [h]
  have b : (3*(y-2*t))^2=(y-2*z-2*x)^2 := by
    congr 1; linarith only [h]
  have c : (3*(z-2*t))^2=(z-2*y-2*x)^2 := by
    congr 1; linarith only [h]
  have A : (x-2*(y+z))^2≤3*x^2+6*(y+z)^2 := by nlinarith only [sq_nonneg (x+(y+z))]
  have B : (y-2*z-2*x)^2≤3*(y-2*z)^2+6*x^2 := by nlinarith only [sq_nonneg (y-2*z+x)]
  have C : (z-2*y-2*x)^2≤3*(z-2*y)^2+6*x^2 := by nlinarith only [sq_nonneg (z-2*y+x)]
  exact ⟨by nlinarith only [a,A,uu,K],by nlinarith only [b,B,vv,K],by nlinarith only [c,C,ww,K]⟩

theorem signed_shorten (x y z M : ℤ) (H : x^2+y^2+z^2=M)
    (hmod : M%3≠1) (HX : 5*M<6*x^2) :
    ∃ a b c : ℤ, a^2+b^2+c^2=M ∧ a%2=x%2 ∧ b%2=y%2 ∧ c%2=z%2 ∧
      a^2<x^2 ∧ b^2<x^2 ∧ c^2<x^2 := by
  obtain ⟨s,u,hs,hu,⟨t,ht⟩⟩ := signs_int x y z M H hmod
  have E : x^2+(s*y)^2+(u*z)^2=M := by rw [sign_sq s y hs,sign_sq u z hu,H]
  obtain ⟨A,B,C⟩ := short_reflect x (s*y) (u*z) t M E ht HX
  exact ⟨x-2*t,s*y-2*t,u*z-2*t,norm_reflect x (s*y) (u*z) t M E ht,
    by omega,by have := sign_par s y hs; omega,by have := sign_par u z hu; omega,A,B,C⟩

theorem balanced_all (M x y z : ℤ) (h : x^2+y^2+z^2=M) (hm : M%3≠1) :
    ∃ a b c : ℤ, a^2+b^2+c^2=M ∧ a%2=x%2 ∧ b%2=y%2 ∧ c%2=z%2 ∧
      6*a^2≤5*M ∧ 6*b^2≤5*M ∧ 6*c^2≤5*M := by
  classical
  let P (n : ℕ) := ∃ a b c : ℤ, a^2+b^2+c^2=M ∧ a%2=x%2 ∧ b%2=y%2 ∧ c%2=z%2 ∧
    a.natAbs^2≤n ∧ b.natAbs^2≤n ∧ c.natAbs^2≤n
  have ex : ∃ n, P n := ⟨x.natAbs^2+y.natAbs^2+z.natAbs^2,x,y,z,h,rfl,rfl,rfl,by omega,by omega,by omega⟩
  obtain ⟨a,b,c,he,ha,hb,hc,la,lb,lc⟩ := Nat.find_spec ex
  have bad (a b c : ℤ) (ha : a%2=x%2) (hb : b%2=y%2) (hc : c%2=z%2)
      (k : ℤ) (hk : k.natAbs^2≤Nat.find ex)
      (H : a^2+b^2+c^2=M) (A : a^2<k^2) (B : b^2<k^2) (C : c^2<k^2) : False := by
    have lite (u : ℤ) (hu : u^2<k^2) : u.natAbs^2 < k.natAbs^2 := by
      exact_mod_cast (show (u.natAbs:ℤ)^2<(k.natAbs:ℤ)^2 by rwa [natAbs_square,natAbs_square])
    have Z0 := lite a A
    have Z1 := lite b B
    have Z2 := lite c C
    have E : P (k.natAbs^2-1) := ⟨a,b,c,H,ha,hb,hc,by omega,by omega,by omega⟩
    exact (not_lt_of_ge (Nat.find_min' ex E)) (by omega)
  refine ⟨a,b,c,he,ha,hb,hc,?_,?_,?_⟩
  · by_contra! H
    obtain ⟨u,v,w,E,pu,pv,pw,U,V,W⟩ := signed_shorten a b c M he hm H
    exact bad u v w (pu.trans ha) (pv.trans hb) (pw.trans hc) a la E U V W
  · by_contra! H
    obtain ⟨v,u,w,E,pv,pu,pw,V,U,W⟩ := signed_shorten b a c M (by linarith only [he]) hm H
    exact bad u v w (pu.trans ha) (pv.trans hb) (pw.trans hc) b lb (by linarith only [E]) U V W
  · by_contra! H
    obtain ⟨w,u,v,E,pw,pu,pv,W,U,V⟩ := signed_shorten c a b M (by linarith only [he]) hm H
    exact bad u v w (pu.trans ha) (pv.trans hb) (pw.trans hc) c lc (by linarith only [E]) U V W

#print axioms balanced_all

private theorem square_shorter (x y z t : ℤ)
    (hx : 0<x) (h : x+y+z=3*t) (H1 : -x<y+z) (H2 : y+z<2*x) :
    (x-2*t)^2<x^2 := by
  have L : -x<x-2*t := by omega
  have R : x-2*t<x := by omega
  have S : 0<(x-(x-2*t))*(x+(x-2*t)) := mul_pos (by omega) (by omega)
  nlinarith only [S]

private theorem sq_abs_lt_of_sq_lt {x y : ℤ} (hx : 0<x) (hy : y^2<x^2) :
    -x<y ∧ y<x := by
  constructor
  · by_contra! h
    have H := mul_nonneg (show 0≤-x-y by omega) (show 0≤x-y by omega)
    nlinarith only [H,hy]
  · by_contra! h
    have H := mul_nonneg (show 0≤y-x by omega) (show 0≤y+x by omega)
    nlinarith only [H,hy]

private theorem one_zero (x y z : ZMod 3) (h : x^2+y^2+z^2=2) : x=0 ∨ y=0 ∨ z=0 := by
  revert x y z
  decide +kernel

private theorem reflected_first_aux (x y z M : ℤ) (hx : 0 < x)
    (H : x^2+y^2+z^2=M) (hm : M%3≠1)
    (hs : 2*M<3*x^2 ∨ (M%3=2 ∧ M<2*x^2)) :
    ∃ a b c : ℤ, a^2+b^2+c^2=M ∧ b%2=y%2 ∧ c%2=z%2 ∧ a^2<x^2 := by
  obtain ⟨s,u,ps,pu,⟨t,ht⟩⟩ := signs_int x y z M H hm
  let Y := s*y
  let Z := u*z
  have he : x^2+Y^2+Z^2=M := by dsimp [Y,Z]; rw [sign_sq s y ps,sign_sq u z pu,H]
  have py : Y%2=y%2 := sign_par s y ps
  have pz : Z%2=z%2 := sign_par u z pu
  have hsum : x+Y+Z=3*t := ht
  have S : (Y+Z)^2≤2*(Y^2+Z^2) := by nlinarith only [sq_nonneg (Y-Z)]
  have conclude (Y' Z' T : ℤ) (he : x^2+Y'^2+Z'^2=M)
      (hp : Y'%2=y%2) (hq : Z'%2=z%2) (Hdiv : x+Y'+Z'=3*T)
      (Hlo : -x<Y'+Z') (Hhi : Y'+Z'<2*x) :
      ∃ a b c : ℤ, a^2+b^2+c^2=M ∧ b%2=y%2 ∧ c%2=z%2 ∧ a^2<x^2 := by
    exact ⟨x-2*T,Y'-2*T,Z'-2*T,norm_reflect x Y' Z' T M he Hdiv,by omega,by omega,
      square_shorter x Y' Z' T hx Hdiv Hlo Hhi⟩
  rcases hs with Hwide | ⟨htwo,Htight⟩
  · have H0 : (Y+Z)^2<x^2 := by nlinarith only [S,he,Hwide]
    obtain ⟨A,B⟩ := sq_abs_lt_of_sq_lt hx H0
    exact conclude Y Z t he py pz hsum A (by omega)
  · have E : (x:ZMod 3)^2+(Y:ZMod 3)^2+(Z:ZMod 3)^2=(M:ZMod 3) := by
      have hh := congrArg (fun r : ℤ => (r:ZMod 3)) he
      push_cast at hh
      exact hh
    have J : (M:ZMod 3)=2 := by
      simpa using (ZMod.intCast_eq_intCast_iff' M 2 3).mpr (show M%3=2%3 by omega)
    have hX : -x<Y ∧ Y<x := sq_abs_lt_of_sq_lt hx (by nlinarith only [he,Htight,sq_nonneg Z])
    have hZ : -x<Z ∧ Z<x := sq_abs_lt_of_sq_lt hx (by nlinarith only [he,Htight,sq_nonneg Y])
    have lift (A B T : ℤ) (hzero : ((x+A+B:ℤ):ZMod 3)=0)
        (hn : -x<A+B) (hm : A+B<2*x) (hEq : x^2+A^2+B^2=M)
        (hp : A%2=y%2) (hq : B%2=z%2) :
        ∃ a b c : ℤ, a^2+b^2+c^2=M ∧ b%2=y%2 ∧ c%2=z%2 ∧ a^2<x^2 := by
      obtain ⟨W,hw⟩ := (ZMod.intCast_zmod_eq_zero_iff_dvd _ _).mp hzero
      exact conclude A B W hEq hp hq hw hn hm
    have orig : (x:ZMod 3)+Y+Z=0 := by
      have hh := congrArg (fun r : ℤ => (r:ZMod 3)) hsum
      push_cast at hh
      rw [show (3:ZMod 3)=0 by decide,zero_mul] at hh
      exact hh
    by_cases H0 : -x<Y+Z
    · exact conclude Y Z t he py pz hsum H0 (by omega)
    push Not at H0
    rcases one_zero _ _ _ (E.trans J) with xz|yz|zz
    · apply lift (-Y) (-Z) t _ (by omega) (by omega) (by nlinarith only [he]) (by omega) (by omega)
      push_cast
      rw [xz] at orig ⊢
      linear_combination -orig
    · apply lift (-Y) Z t _ (by omega) (by omega) (by nlinarith only [he]) (by omega) pz
      push_cast
      simpa [yz] using orig
    · apply lift Y (-Z) t _ (by omega) (by omega) (by nlinarith only [he]) py (by omega)
      push_cast
      simpa [zz] using orig

theorem balanced_first (M x y z : ℤ) (h : x^2+y^2+z^2=M) (hm : M%3≠1) :
    ∃ a b c : ℤ, a^2+b^2+c^2=M ∧ b%2=y%2 ∧ c%2=z%2 ∧
      3*a^2≤2*M ∧ (M%3=2 → 2*a^2≤M) := by
  classical
  let P (n : ℕ) := ∃ a b c : ℤ, a^2+b^2+c^2=M ∧ b%2=y%2 ∧ c%2=z%2 ∧ a.natAbs=n
  have ex : ∃ n, P n := ⟨x.natAbs,x,y,z,h,rfl,rfl,rfl⟩
  obtain ⟨a,b,c,he,hb,hc,la⟩ := Nat.find_spec ex
  have work (HS : 2*M<3*a^2 ∨ (M%3=2 ∧ M<2*a^2)) : False := by
    let A : ℤ := a.natAbs
    have Hsq : A^2=a^2 := natAbs_square a
    have hpos : 0<A := by
      have hM : 0≤M := by nlinarith only [he,sq_nonneg a,sq_nonneg b,sq_nonneg c]
      rcases HS with HS|⟨_,HS⟩ <;> by_contra! H0 <;>
        have hz : A=0 := le_antisymm H0 (Int.natCast_nonneg _) <;>
        nlinarith only [HS,Hsq,hz,hM]
    obtain ⟨u,v,w,E,pv,pw,U⟩ := reflected_first_aux A b c M hpos
        (by rwa [Hsq]) hm (by rwa [Hsq])
    have Lt : u.natAbs < a.natAbs := Int.natAbs_lt_iff_sq_lt.mpr (by rwa [Hsq] at U)
    exact (not_lt_of_ge (Nat.find_min' ex (show P u.natAbs from
      ⟨u,v,w,E,pv.trans hb,pw.trans hc,rfl⟩))) (la ▸ Lt)
  refine ⟨a,b,c,he,hb,hc,?_,?_⟩
  · by_contra! HH; exact work (Or.inl HH)
  · intro hn; by_contra! HH; exact work (Or.inr ⟨hn,HH⟩)

#print axioms balanced_first
end Tetrahedral.Step2Finish
