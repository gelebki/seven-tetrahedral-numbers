import LargerFiveTableDefs
import TransferCommon
namespace Tetrahedral.Stage2FiveMore
open Tetrahedral.Step2Pivots
open Det21

theorem bad2_val (D : ℕ) {m n : ℤ} (h : m ≡ n [ZMOD 8]) : bad2 D m=bad2 D n := by
  unfold bad2
  rw [show m%8=n%8 from h,show m%4=n%4 from h.of_dvd (by decide)]

theorem bad5_val (D : ℕ) {m n : ℤ} (h : m ≡ n [ZMOD 25]) : bad5 D m=bad5 D n := by
  unfold bad5
  rw [show m%25=n%25 from h,show m%5=n%5 from h.of_dvd (by decide)]

theorem matrix_mod (M s t u A m sR tR uR AR mR : ℕ)
    (hs : s ≡ sR [MOD M]) (ht : t ≡ tR [MOD M]) (hu : u ≡ uR [MOD M])
    (hA : A ≡ AR [MOD M]) (hm : m ≡ mR [MOD M]) (hM : 0 < M) (x y z : ℤ) :
    let X := (x%M).toNat
    let Y := (y%M).toNat
    let Z := (z%M).toNat
    F s t u A m x y z ≡
      ((sR*X^2+2*tR*X*Y+uR*Y^2+2*AR*X*Z+mR*Z^2:ℕ):ℤ) [ZMOD M] := by
  dsimp only
  have H (n : ℤ) : n ≡ (((n%M).toNat:ℕ):ℤ) [ZMOD M] := by
    have H0 : 0 < (M:ℤ) := by exact_mod_cast hM
    have J := Int.toNat_of_nonneg (Int.emod_nonneg n H0.ne')
    change n%M=(((n%M).toNat:ℕ):ℤ)%M
    rw [J,Int.emod_emod]
  have zc {a b : ℕ} (H : a ≡ b [MOD M]) : (a:ℤ) ≡ (b:ℤ) [ZMOD M] := by exact_mod_cast H
  have h2 : (2:ℤ) ≡ 2 [ZMOD M] := Int.ModEq.refl _
  unfold F
  push_cast
  exact (((((zc hs).mul ((H x).pow 2)).add (((h2.mul (zc ht)).mul (H x)).mul (H y))).add
      ((zc hu).mul ((H y).pow 2))).add (((h2.mul (zc hA)).mul (H x)).mul (H z))).add
      ((zc hm).mul ((H z).pow 2))

theorem local2_lift (D s t u A m sR tR uR AR mR : ℕ)
    (hs : s ≡ sR [MOD 8]) (ht : t ≡ tR [MOD 8]) (hu : u ≡ uR [MOD 8])
    (hA : A ≡ AR [MOD 8]) (hm : m ≡ mR [MOD 8])
    (H : checkLocal2 D mR sR AR uR tR=true) :
    ∀ x y z : ℤ, bad2 D (F s t u A m x y z)=false := by
  intro x y z
  by_cases hd10 : D=50
  · subst D; simp [bad2]
  have he10 : (D==50)=false := by simpa using hd10
  have hd : 8∣8 := by decide
  have E := matrix_mod 8 _ _ _ _ _ _ _ _ _ _
    (hs.of_dvd hd) (ht.of_dvd hd) (hu.of_dvd hd) (hA.of_dvd hd) (hm.of_dvd hd) (by decide) x y z
  dsimp only at E
  rw [bad2_val D E]
  have lt8 (w : ℤ) : (w%8).toNat<8 := by
    have J := Int.toNat_of_nonneg (Int.emod_nonneg w (by decide : (8:ℤ)≠0))
    exact_mod_cast J.trans_lt (Int.emod_lt_of_pos w (by decide))
  unfold checkLocal2 at H
  simp only [he10,Bool.false_eq_true,if_false] at H
  simp only [List.all_eq_true,List.mem_range] at H
  push_cast
  simpa only [Bool.not_eq_true'] using H _ (lt8 x) _ (lt8 y) _ (lt8 z)


private theorem bad5_div (v : ℤ) (H : bad5 40 v=true) : v%5=0 := by
  simp only [bad5,beq_self_eq_true,if_true,Bool.or_eq_true,beq_iff_eq] at H
  rcases H with h|h <;> have V := congrArg (fun n : ℤ => n%5) h <;> omega

theorem small5_lift40 (s t u A m : ℕ) (H : checkLocal5 40 m s A u t=true) (x y z : ℤ) :
    bad5 40 (F s t u A m x y z)=false := by
  cases HB : bad5 40 (F s t u A m x y z)
  · rfl
  · have H5 := bad5_div _ HB
    let X := (x%5).toNat
    let Y := (y%5).toNat
    let Z := (z%5).toNat
    let V : ℕ := s*X^2+2*t*X*Y+u*Y^2+2*A*X*Z+m*Z^2
    have Hmod := matrix_mod 5 s t u A m s t u A m (Nat.ModEq.refl _) (Nat.ModEq.refl _)
        (Nat.ModEq.refl _) (Nat.ModEq.refl _) (Nat.ModEq.refl _) (by decide) x y z
    have H0 : V%5=0 := by
      have Hd : (V:ℤ)%5=0 := (show F s t u A m x y z %5=(V:ℤ)%5 from Hmod).symm.trans H5
      exact_mod_cast Hd
    have lt5 (x : ℤ) : (x%5).toNat < 5 := by
      have J := Int.toNat_of_nonneg (Int.emod_nonneg x (by decide : (5:ℤ)≠0))
      exact_mod_cast J.trans_lt (Int.emod_lt_of_pos x (by decide))
    unfold checkLocal5 at H
    simp only [ne_eq,if_false,List.all_eq_true,List.mem_range] at H
    have HC := H X (lt5 x) Y (lt5 y) Z (lt5 z)
    change (V%5!=0 || ((s*X+t*Y+A*Z)%5==0 && (t*X+u*Y)%5==0 &&
      (A*X+m*Z)%5==0 && !bad5 40 V))=true at HC
    simp only [H0, bne_self_eq_false,Bool.false_or,Bool.and_eq_true,beq_iff_eq,Bool.not_eq_true'] at HC
    obtain ⟨⟨⟨hx,hy⟩,hz⟩,HV⟩ := HC
    let dx := x/5
    let dy := y/5
    let dz := z/5
    have XE : x=(X:ℤ)+5*dx := by dsimp [X,dx]; omega
    have YE : y=(Y:ℤ)+5*dy := by dsimp [Y,dy]; omega
    have ZE : z=(Z:ℤ)+5*dz := by dsimp [Z,dz]; omega
    have hx' : ((s:ℤ)*X+t*Y+A*Z)%5=0 := by exact_mod_cast hx
    have hy' : ((t:ℤ)*X+u*Y)%5=0 := by exact_mod_cast hy
    have hz' : ((A:ℤ)*X+m*Z)%5=0 := by exact_mod_cast hz
    obtain ⟨kx,EQx⟩ := Int.dvd_of_emod_eq_zero hx'
    obtain ⟨ky,EQy⟩ := Int.dvd_of_emod_eq_zero hy'
    obtain ⟨kz,EQz⟩ := Int.dvd_of_emod_eq_zero hz'
    have EQ : F s t u A m x y z ≡ (V:ℤ) [ZMOD 25] := by
      rw [Int.modEq_iff_dvd]
      refine ⟨-(2*kx*dx+2*ky*dy+2*kz*dz+F s t u A m dx dy dz),?_⟩
      rw [XE,YE,ZE]
      unfold F
      push_cast [V]
      linear_combination -(10*dx)*EQx-(10*dy)*EQy-(10*dz)*EQz
    have G := bad5_val 40 EQ
    rw [HB,HV] at G
    contradiction

theorem small5_lift (D s t u A m : ℕ) (H : checkLocal5 D m s A u t=true) (x y z : ℤ) :
    bad5 D (F s t u A m x y z)=false := by
  by_cases HD : D=40
  · subst D; exact small5_lift40 s t u A m H x y z
  have E := matrix_mod 5 s t u A m s t u A m (Nat.ModEq.refl _) (Nat.ModEq.refl _)
        (Nat.ModEq.refl _) (Nat.ModEq.refl _) (Nat.ModEq.refl _) (by decide) x y z
  dsimp only at E
  have Hbad {r t : ℤ} (h : r≡t [ZMOD 5]) : bad5 D r=bad5 D t := by
    unfold bad5
    have H0 : (D==40)=false := by simpa using HD
    rw [H0,show r%5=t%5 from h]; simp
  rw [Hbad E]
  have lt5 (w : ℤ) : (w%5).toNat<5 := by
    have J := Int.toNat_of_nonneg (Int.emod_nonneg w (by decide : (5:ℤ)≠0))
    exact_mod_cast J.trans_lt (Int.emod_lt_of_pos w (by decide))
  unfold checkLocal5 at H
  have hdB : (D != 40)=true := by simpa using HD
  simp only [hdB,ite_true,List.all_eq_true,List.mem_range] at H
  push_cast
  simpa only [Bool.not_eq_true',Nat.cast_add,Nat.cast_mul,Nat.cast_pow,Nat.cast_ofNat] using H _ (lt5 x) _ (lt5 y) _ (lt5 z)

theorem local5_lift (D s t u A m sR tR uR AR mR : ℕ)
    (hs : s ≡ sR [MOD 25]) (ht : t ≡ tR [MOD 25]) (hu : u ≡ uR [MOD 25])
    (hA : A ≡ AR [MOD 25]) (hm : m ≡ mR [MOD 25])
    (H : checkLocal5 D mR sR AR uR tR=true) :
    ∀ x y z : ℤ, bad5 D (F s t u A m x y z)=false := by
  intro x y z
  have E := matrix_mod 25 _ _ _ _ _ _ _ _ _ _ hs ht hu hA hm (by decide) x y z
  have Q := small5_lift D sR tR uR AR mR H (x%25).toNat (y%25).toNat (z%25).toNat
  dsimp only at E
  rw [bad5_val D E]
  simpa only [F,Nat.cast_add,Nat.cast_mul,Nat.cast_pow,Nat.cast_ofNat] using Q

#print axioms local2_lift
#print axioms local5_lift
end Tetrahedral.Stage2FiveMore
