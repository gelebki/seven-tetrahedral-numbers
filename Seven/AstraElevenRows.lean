import AstraBand020
import AstraTenRows
namespace Tetrahedral.Stage3
open Simplex

theorem astra_band_013_to_020 (k n : ℕ) (hk : 26 ≤ k)
    (lo : 29 * (2^k)^3 ≤ 16*n) (hi : 16*n < 37 * (2^k)^3) :
    SumOfAtMost 3 7 n := by
  by_cases a : 16*n < 36 * (2^k)^3
  · exact astra_band_013_to_019 k n hk lo a
  exact astra_band_020 k n hk (le_of_not_gt a) hi

theorem astra_eleven_rows_of_remaining
    (rest : ∀ b : ℕ, b < 112 → b ≠ 0 → b ≠ 9 → b ≠ 13 → b ≠ 14 → b ≠ 15 → b ≠ 16 → b ≠ 17 → b ≠ 18 → b ≠ 19 → b ≠ 20 → b ≠ 45 →
      UniformRowSound b) :
    ∀ b : ℕ, b < 112 → UniformRowSound b := by
  apply astra_ten_rows_of_remaining
  intro b hb h0 h9 h13 h14 h15 h16 h17 h18 h19 h45
  by_cases h : b = 20
  · subst b; exact uniformRow020Sound
  exact rest b hb h0 h9 h13 h14 h15 h16 h17 h18 h19 h h45
#print axioms astra_band_013_to_020
#print axioms astra_eleven_rows_of_remaining
end Tetrahedral.Stage3
