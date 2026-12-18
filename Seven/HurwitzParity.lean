import HurwitzDivisor
namespace Tetrahedral.Hurwitz
set_option maxHeartbeats 1500000

def ZI (x : Q) : Prop := ∃ a b c d : ℤ, x=qInt a b c d
private theorem H_ZI {x : Q} (h : ZI x) : H x := by
  obtain ⟨a,b,c,d,rfl⟩ := h
  exact H_int a b c d

theorem scale_even {x : Q} {p : ℕ} (hp : p%2=1)
    (hx : H x) (hi : ZI (sc p x)) : ZI x := by
  obtain ⟨a,b,c,d,t,rfl⟩ := hx
  obtain ⟨e,f,g,h,E⟩ := hi
  have K := congrArg Q.r E
  change (p:ℚ)*(a+t/2)=e at K
  have T : (p:ℤ)*(2*a+t)=2*e := by exact_mod_cast (show (p:ℚ)*(2*a+t)=2*e by linear_combination 2*K)
  have L := congrArg (fun n : ℤ => n%2) T
  have hp' : (p:ℤ)%2=1 := by exact_mod_cast hp
  have J : t%2=0 := by
    rw [Int.mul_emod, hp'] at L
    omega
  obtain ⟨w,hw⟩ := Int.dvd_of_emod_eq_zero J
  refine ⟨a+w,b+w,c+w,d+w,?_⟩
  rw [hw]
  ext <;> simp only [hrep,qInt,Int.cast_add,Int.cast_mul,Int.cast_ofNat] <;> ring

private theorem qint_mul (a b c d e f g h : ℤ) :
    mul (qInt a b c d) (qInt e f g h) =
      qInt (a*e-b*f-c*g-d*h) (a*f+b*e+c*h-d*g)
        (a*g-b*h+c*e+d*f) (a*h+b*g-c*f+d*e) := by
  ext <;> simp [mul,qInt]

private def sg (x : ℤ) : ℤ := if x%4=1 then 1 else -1
private theorem sg_res (x : ℤ) (hx : x%2=1) : sg x ≡ x [ZMOD 4] := by
  unfold sg Int.ModEq
  split <;> omega
private theorem odd_square_mod4 (a : ℤ) (ha : a%2=1) : a^2 ≡ 1 [ZMOD 4] := by
  have E : a=2*(a/2)+1 := by omega
  rw [Int.modEq_iff_dvd,E]
  exact ⟨-((a/2)^2+a/2),by ring⟩

private theorem halves_signUnit (a b c d : ℤ) :
    H (sc (1/2) (qInt (sg a) (-sg b) (-sg c) (-sg d))) ∧
    norm (sc (1/2) (qInt (sg a) (-sg b) (-sg c) (-sg d)))=1 := by
  have H (r : ℤ) : (∃ w : ℤ, sg r=2*w+1) ∧ (∃ w : ℤ, -sg r=2*w+1) ∧ (sg r)^2=1 := by
    unfold sg
    split
    · exact ⟨⟨0,by norm_num⟩,⟨-1,by norm_num⟩,by norm_num⟩
    · exact ⟨⟨-1,by norm_num⟩,⟨0,by norm_num⟩,by norm_num⟩
  obtain ⟨⟨A,hA⟩,_,SA⟩ := H a
  obtain ⟨_,⟨B,hB⟩,SB⟩ := H b
  obtain ⟨_,⟨C,hC⟩,SC⟩ := H c
  obtain ⟨_,⟨D,hD⟩,SD⟩ := H d
  constructor
  · refine ⟨A,B,C,D,1,?_⟩
    ext <;> simp only [sc,qInt,hrep,hA,hB,hC,hD,Int.cast_add,Int.cast_mul,Int.cast_one,Int.cast_ofNat] <;> ring
  · rw [norm_sc]
    have E : norm (qInt (sg a) (-sg b) (-sg c) (-sg d))=4 := by
      dsimp [norm,qInt]
      exact_mod_cast (show (sg a)^2+(-sg b)^2+(-sg c)^2+(-sg d)^2=(4:ℤ) by simpa [SA,SB,SC,SD])
    rw [E]
    norm_num

private theorem assoc_int (x : Q) (hx : H x) :
    ∃ v : Q, H v ∧ norm v=1 ∧ ZI (mul v x) := by
  obtain ⟨a,b,c,d,t,rfl⟩ := hx
  by_cases Ht : 2∣t
  · obtain ⟨s,S⟩ := Ht
    refine ⟨scalar 1,H_scalar 1,by norm_num [norm,scalar],a+s,b+s,c+s,d+s,?_⟩
    rw [scalar_mul,sc_one,S]
    ext <;> simp [hrep,qInt] <;> ring
  have ht : t%2=1 := by rw [Int.dvd_iff_emod_eq_zero] at Ht; omega
  let A := 2*a+t
  let B := 2*b+t
  let C := 2*c+t
  let D := 2*d+t
  have ha : A%2=1 := by dsimp [A]; omega
  have hb : B%2=1 := by dsimp [B]; omega
  have hc : C%2=1 := by dsimp [C]; omega
  have hd : D%2=1 := by dsimp [D]; omega
  let u := sg A
  let v := -sg B
  let w := -sg C
  let z := -sg D
  let q := sc (1/2) (qInt u v w z)
  have HQ := halves_signUnit A B C D
  have H0 : hrep a b c d t=sc (1/2) (qInt A B C D) := by
    ext <;> simp [hrep,sc,qInt,A,B,C,D] <;> ring
  have au : u ≡ A [ZMOD 4] := sg_res A ha
  have bv : v ≡ -B [ZMOD 4] := (sg_res B hb).neg
  have cw : w ≡ -C [ZMOD 4] := (sg_res C hc).neg
  have dz : z ≡ -D [ZMOD 4] := (sg_res D hd).neg
  have T (r s : ℤ) (h : r≡s [ZMOD 4]) (j : 4∣s) : 4∣r :=
    Int.modEq_zero_iff_dvd.mp (h.trans (Int.modEq_zero_iff_dvd.mpr j))
  obtain ⟨i0,I0⟩ := T _ _ ((((au.mul_right A).sub (bv.mul_right B)).sub (cw.mul_right C)).sub (dz.mul_right D))
    (by have H := (((odd_square_mod4 A ha).add (odd_square_mod4 B hb)).add (odd_square_mod4 C hc)).add (odd_square_mod4 D hd)
        apply Int.modEq_zero_iff_dvd.mp
        convert (H.trans (by decide : (4:ℤ) ≡ 0 [ZMOD 4])) using 1 <;> ring)
  obtain ⟨i1,I1⟩ := T _ _ ((((au.mul_right B).add (bv.mul_right A)).add (cw.mul_right D)).sub (dz.mul_right C)) (by convert dvd_zero (4:ℤ) using 1 <;> ring)
  obtain ⟨i2,I2⟩ := T _ _ ((((au.mul_right C).sub (bv.mul_right D)).add (cw.mul_right A)).add (dz.mul_right B)) (by convert dvd_zero (4:ℤ) using 1 <;> ring)
  obtain ⟨i3,I3⟩ := T _ _ ((((au.mul_right D).add (bv.mul_right C)).sub (cw.mul_right B)).add (dz.mul_right A)) (by convert dvd_zero (4:ℤ) using 1 <;> ring)
  refine ⟨q,HQ.1,HQ.2,i0,i1,i2,i3,?_⟩
  rw [H0]
  unfold q
  rw [mul_sc_left,mul_sc_right,sc_sc,qint_mul]
  rw [I0,I1,I2,I3]
  ext <;> simp [sc,qInt] <;> ring

theorem integral_right_factor {a : Q} (p A : ℕ) (hp : p.Prime) (ha : H a) (hA : norm a=A)
    (hdiv : p∣A) (hs : ¬p^2∣A) :
    ∃ t u : Q, ZI t ∧ H u ∧ norm t=p ∧ a=mul u t := by
  obtain ⟨t,u,ht,hu,N,E⟩ := right_factor p A hp ha hA hdiv hs
  obtain ⟨v,hv,Nv,I⟩ := assoc_int t ht
  refine ⟨mul v t,mul u (conj v),I,H_mul hu (H_conj hv),?_,?_⟩
  · rw [norm_mul,Nv,N,one_mul]
  · rw [mul_assoc,←mul_assoc (conj v) v t,conj_mul,Nv,scalar_mul,sc_one,←E]

end Tetrahedral.Hurwitz
