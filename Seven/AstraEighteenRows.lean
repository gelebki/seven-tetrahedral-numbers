import AstraBand006
import AstraBand007
import AstraBand025
import AstraBand026
import AstraFourteenRows
namespace Tetrahedral.Stage3
open Simplex

theorem astra_band_006_to_007 (k n : ℕ) (hk : 26 ≤ k)
    (lo : 22 * (2^k)^3 ≤ 16*n) (hi : 16*n < 24 * (2^k)^3) :
    SumOfAtMost 3 7 n := by
  by_cases a : 16*n < 23 * (2^k)^3
  · exact astra_band_006 k n hk lo a
  exact astra_band_007 k n hk (le_of_not_gt a) hi

theorem astra_band_023_to_026 (k n : ℕ) (hk : 26 ≤ k)
    (lo : 39 * (2^k)^3 ≤ 16*n) (hi : 16*n < 43 * (2^k)^3) :
    SumOfAtMost 3 7 n := by
  by_cases a : 16*n < 41 * (2^k)^3
  · exact astra_band_023_to_024 k n hk lo a
  by_cases b : 16*n < 42 * (2^k)^3
  · exact astra_band_025 k n hk (le_of_not_gt a) b
  exact astra_band_026 k n hk (le_of_not_gt b) hi

theorem astra_band_013_to_026_of_022 (row22 : UniformRowSound 22)
    (k n : ℕ) (hk : 26 ≤ k)
    (lo : 29 * (2^k)^3 ≤ 16*n) (hi : 16*n < 43 * (2^k)^3) :
    SumOfAtMost 3 7 n := by
  by_cases a : 16*n < 39 * (2^k)^3
  · exact astra_band_013_to_024_of_022 row22 k n hk lo (by omega)
  exact astra_band_023_to_026 k n hk (le_of_not_gt a) hi

theorem astra_eighteen_rows_of_remaining
    (rest : ∀ b : ℕ, b < 112 → b ≠ 0 → b ≠ 6 → b ≠ 7 → b ≠ 9 → b ≠ 13 → b ≠ 14 → b ≠ 15 → b ≠ 16 → b ≠ 17 → b ≠ 18 → b ≠ 19 → b ≠ 20 → b ≠ 21 → b ≠ 23 → b ≠ 24 → b ≠ 25 → b ≠ 26 → b ≠ 45 →
      UniformRowSound b) :
    ∀ b : ℕ, b < 112 → UniformRowSound b := by
  apply astra_fourteen_rows_of_remaining
  intro b hb h0 h9 h13 h14 h15 h16 h17 h18 h19 h20 h21 h23 h24 h45
  by_cases h6 : b = 6
  · subst b; exact uniformRow006Sound
  by_cases h7 : b = 7
  · subst b; exact uniformRow007Sound
  by_cases h25 : b = 25
  · subst b; exact uniformRow025Sound
  by_cases h26 : b = 26
  · subst b; exact uniformRow026Sound
  exact rest b hb h0 h6 h7 h9 h13 h14 h15 h16 h17 h18 h19 h20 h21 h23 h24 h25 h26 h45
#print axioms astra_band_006_to_007
#print axioms astra_band_023_to_026
#print axioms astra_band_013_to_026_of_022
#print axioms astra_eighteen_rows_of_remaining
end Tetrahedral.Stage3
