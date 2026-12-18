import TwoThreeTableDefs
import TransferCommon
namespace Tetrahedral.Stage2TwoThree
open Tetrahedral.Step2Pivots
open Det21

theorem bad2_val (D : ℕ) {m n : ℤ} (h : m ≡ n [ZMOD 16]) : bad2 D m=bad2 D n := by
  unfold bad2
  rw [show m%16=n%16 from h]

theorem bad3_val (D : ℕ) {m n : ℤ} (h : m ≡ n [ZMOD 3]) : bad3 D m=bad3 D n := by
  unfold bad3
  rw [show m%3=n%3 from h]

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
    (hs : s ≡ sR [MOD 16]) (ht : t ≡ tR [MOD 16]) (hu : u ≡ uR [MOD 16])
    (hA : A ≡ AR [MOD 16]) (hm : m ≡ mR [MOD 16])
    (H : checkLocal2 D mR sR AR uR tR=true) :
    ∀ x y z : ℤ, bad2 D (F s t u A m x y z)=false := by
  intro x y z
  have E := matrix_mod 16 _ _ _ _ _ _ _ _ _ _
    hs ht hu hA hm (by decide) x y z
  dsimp only at E
  rw [bad2_val D E]
  have lt16 (w : ℤ) : (w%16).toNat<16 := by
    have J := Int.toNat_of_nonneg (Int.emod_nonneg w (by decide : (16:ℤ)≠0))
    exact_mod_cast J.trans_lt (Int.emod_lt_of_pos w (by decide))
  by_cases HD : D=18
  · subst D; simp [bad2]
  have Hb : (D==18)=false := by simpa using HD
  unfold checkLocal2 at H
  simp only [Hb,Bool.false_eq_true,ite_false] at H
  simp only [List.all_eq_true,List.mem_range] at H
  push_cast
  simpa only [Bool.not_eq_true'] using H _ (lt16 x) _ (lt16 y) _ (lt16 z)

theorem local3_lift (D s t u A m sR tR uR AR mR : ℕ)
    (hs : s ≡ sR [MOD 9]) (ht : t ≡ tR [MOD 9]) (hu : u ≡ uR [MOD 9])
    (hA : A ≡ AR [MOD 9]) (hm : m ≡ mR [MOD 9])
    (H : checkLocal3 D mR sR AR uR tR=true) :
    ∀ x y z : ℤ, bad3 D (F s t u A m x y z)=false := by
  intro x y z
  have E := matrix_mod 3 _ _ _ _ _ _ _ _ _ _ (hs.of_dvd (by decide)) (ht.of_dvd (by decide)) (hu.of_dvd (by decide)) (hA.of_dvd (by decide)) (hm.of_dvd (by decide)) (by decide) x y z
  dsimp only at E
  rw [bad3_val D E]
  have lt3 (w : ℤ) : (w%3).toNat<3 := by
    have J := Int.toNat_of_nonneg (Int.emod_nonneg w (by decide : (3:ℤ)≠0))
    exact_mod_cast J.trans_lt (Int.emod_lt_of_pos w (by decide))
  unfold checkLocal3 at H
  simp only [List.all_eq_true,List.mem_range] at H
  push_cast
  simpa only [Bool.not_eq_true'] using H _ (lt3 x) _ (lt3 y) _ (lt3 z)

#print axioms local2_lift
#print axioms local3_lift
end Tetrahedral.Stage2TwoThree
