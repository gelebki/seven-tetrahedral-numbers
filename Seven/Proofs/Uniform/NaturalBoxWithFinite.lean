import Proofs.Cert4.Four_full
import Proofs.Uniform.NaturalBoxFiniteSeed
import Proofs.Uniform.NaturalBoxClosure

namespace Tetrahedral.NaturalBox.FiniteProof

open Simplex

theorem four_upto_B (n : ℕ) (h1 : 343868 ≤ n) (h2 : n ≤ 248019763) : SumOfAtMost 3 4 n := by
  rcases Nat.lt_or_ge n 2000001 with h | h
  · exact four_base n h1 (by omega)
  · exact four_full n (by omega) h2

lemma b1 : (22257 : ℕ).choose 2 = 247675896 := by
  rw [Nat.choose_eq_descFactorial_div_factorial]; decide +kernel
lemma b1' : (22257 + 1 : ℕ).choose 3 = 1837590031056 := by
  rw [Nat.choose_eq_descFactorial_div_factorial]; decide +kernel
lemma b2 : (1917205 : ℕ).choose 2 = 1837836547410 := by
  rw [Nat.choose_eq_descFactorial_div_factorial]; decide +kernel
lemma b2' : (1917205 + 1 : ℕ).choose 3 = 1174503751904578820 := by
  rw [Nat.choose_eq_descFactorial_div_factorial]; decide +kernel
lemma b3 : (1532648420 : ℕ).choose 2 = 1174505588897923990 := by
  rw [Nat.choose_eq_descFactorial_div_factorial]; decide +kernel
lemma b3' : (1532648420 + 1 : ℕ).choose 3 = 600034712093359444483839930 := by
  rw [Nat.choose_eq_descFactorial_div_factorial]; decide +kernel

theorem five_upto_B (n : ℕ) (hn : n ≤ 1837838050819) : SumOfAtMost 3 5 n := by
  rcases Nat.lt_or_ge n 343868 with h | h
  · exact five_head n h
  · exact extend 4 343868 248019763 22257 (by norm_num) (by norm_num) (by have := b1; omega)
      (fun r h1 h2 => four_upto_B r h1 h2) n h (by have := b1'; omega)

theorem six_upto_B (n : ℕ) (hn : n ≤ 1174505589742629639) : SumOfAtMost 3 6 n :=
  extend 5 0 1837838050819 1917205 (by norm_num) (by norm_num) (by have := b2; omega)
    (fun r _ h2 => five_upto_B r h2) n (Nat.zero_le _) (by have := b2'; omega)

theorem seven_upto_B (n : ℕ) (hn : n ≤ 600034713267865034226469569) : SumOfAtMost 3 7 n :=
  extend 6 0 1174505589742629639 1532648420 (by norm_num) (by norm_num) (by have := b3; omega)
    (fun r _ h2 => six_upto_B r h2) n (Nat.zero_le _) (by have := b3'; omega)

/-- **Unconditional:** every `n < 6·10²⁶` is a sum of at most seven tetrahedral numbers. -/
theorem seven_below_6e26 (n : ℕ) (hn : n < 6 * 10 ^ 26) : SumOfAtMost 3 7 n :=
  seven_upto_B n (by norm_num at hn ⊢; omega)


#print axioms seven_below_6e26

end Tetrahedral.NaturalBox.FiniteProof

namespace Tetrahedral.NaturalBox

open Simplex

/-- Connect the kernel finite base to the arithmetic and analytic tail obligations. -/
theorem kernelFinite : KernelFiniteObligation := by
  intro n hn
  apply FiniteProof.seven_upto_B
  have hh := kernel_overlap_below_sevenBridge
  omega

theorem seven_all_of_selector_and_box
    (hselect : SelectorObligation) (hbox : KernelBoxObligation) :
    ∀ n : ℕ, SumOfAtMost 3 7 n :=
  seven_all_of_kernel_obligations kernelFinite hselect hbox

#print axioms kernelFinite
#print axioms seven_all_of_selector_and_box

end Tetrahedral.NaturalBox
