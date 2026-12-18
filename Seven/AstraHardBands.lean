import AstraBand009
import AstraBand015
import AstraBand016
import AstraBand017
import AstraBand045

namespace Tetrahedral.Stage3
open Simplex

theorem astra_hard_bands (k n : ℕ) (hk : 26 ≤ k)
    (h : (25 * (2^k)^3 ≤ 16*n ∧ 16*n < 26 * (2^k)^3) ∨
         (31 * (2^k)^3 ≤ 16*n ∧ 16*n < 34 * (2^k)^3) ∨
         (61 * (2^k)^3 ≤ 16*n ∧ 16*n < 62 * (2^k)^3)) :
    SumOfAtMost 3 7 n := by
  rcases h with h | h | h
  · exact astra_band_009 k n hk h.1 h.2
  · by_cases h₁ : 16*n < 32 * (2^k)^3
    · exact astra_band_015 k n hk h.1 h₁
    by_cases h₂ : 16*n < 33 * (2^k)^3
    · exact astra_band_016 k n hk (le_of_not_gt h₁) h₂
    exact astra_band_017 k n hk (le_of_not_gt h₂) h.2
  · exact astra_band_045 k n hk h.1 h.2

theorem astra_rows_of_remaining
    (rest : ∀ b : ℕ, b < 112 → b ≠ 9 → b ≠ 15 → b ≠ 16 → b ≠ 17 → b ≠ 45 →
      UniformRowSound b) :
    ∀ b : ℕ, b < 112 → UniformRowSound b := by
  intro b hb
  by_cases a : b = 9
  · subst b; exact uniformRow009Sound
  by_cases c : b = 15
  · subst b; exact uniformRow015Sound
  by_cases d : b = 16
  · subst b; exact uniformRow016Sound
  by_cases e : b = 17
  · subst b; exact uniformRow017Sound
  by_cases f : b = 45
  · subst b; exact uniformRow045Sound
  exact rest b hb a c d e f

#print axioms astra_hard_bands
#print axioms astra_rows_of_remaining
end Tetrahedral.Stage3
