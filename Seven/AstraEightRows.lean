import AstraBand014
import AstraSevenRows
namespace Tetrahedral.Stage3
open Simplex

theorem astra_band_013_to_017 (k n : ℕ) (hk : 26 ≤ k)
    (lo : 29 * (2^k)^3 ≤ 16*n) (hi : 16*n < 34 * (2^k)^3) :
    SumOfAtMost 3 7 n := by
  by_cases a : 16*n < 30 * (2^k)^3
  · exact astra_band_013 k n hk lo a
  by_cases b : 16*n < 31 * (2^k)^3
  · exact astra_band_014 k n hk (le_of_not_gt a) b
  exact astra_hard_bands k n hk (.inr (.inl ⟨le_of_not_gt b,hi⟩))

theorem astra_eight_rows_of_remaining
    (rest : ∀ b : ℕ, b < 112 → b ≠ 0 → b ≠ 9 → b ≠ 13 → b ≠ 14 → b ≠ 15 → b ≠ 16 → b ≠ 17 → b ≠ 45 →
      UniformRowSound b) :
    ∀ b : ℕ, b < 112 → UniformRowSound b := by
  apply astra_seven_rows_of_remaining
  intro b hb h0 h9 h13 h15 h16 h17 h45
  by_cases h : b = 14
  · subst b; exact uniformRow014Sound
  exact rest b hb h0 h9 h13 h h15 h16 h17 h45
#print axioms astra_band_013_to_017
#print axioms astra_eight_rows_of_remaining
end Tetrahedral.Stage3
