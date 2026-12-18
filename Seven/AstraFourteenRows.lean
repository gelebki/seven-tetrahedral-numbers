import AstraBand021
import AstraBand023
import AstraBand024
import AstraElevenRows
namespace Tetrahedral.Stage3
open Simplex

theorem astra_band_013_to_021 (k n : ℕ) (hk : 26 ≤ k)
    (lo : 29 * (2^k)^3 ≤ 16*n) (hi : 16*n < 38 * (2^k)^3) :
    SumOfAtMost 3 7 n := by
  by_cases a : 16*n < 37 * (2^k)^3
  · exact astra_band_013_to_020 k n hk lo a
  exact astra_band_021 k n hk (le_of_not_gt a) hi

theorem astra_band_023_to_024 (k n : ℕ) (hk : 26 ≤ k)
    (lo : 39 * (2^k)^3 ≤ 16*n) (hi : 16*n < 41 * (2^k)^3) :
    SumOfAtMost 3 7 n := by
  by_cases a : 16*n < 40 * (2^k)^3
  · exact astra_band_023 k n hk lo a
  exact astra_band_024 k n hk (le_of_not_gt a) hi

theorem astra_band_013_to_024_of_022 (row22 : UniformRowSound 22)
    (k n : ℕ) (hk : 26 ≤ k)
    (lo : 29 * (2^k)^3 ≤ 16*n) (hi : 16*n < 41 * (2^k)^3) :
    SumOfAtMost 3 7 n := by
  by_cases a : 16*n < 38 * (2^k)^3
  · exact astra_band_013_to_021 k n hk lo a
  by_cases b : 16*n < 39 * (2^k)^3
  · exact astra_interval (b := 22) row22 (by decide) k n hk (le_of_not_gt a) b
  exact astra_band_023_to_024 k n hk (le_of_not_gt b) hi

theorem astra_fourteen_rows_of_remaining
    (rest : ∀ b : ℕ, b < 112 → b ≠ 0 → b ≠ 9 → b ≠ 13 → b ≠ 14 → b ≠ 15 → b ≠ 16 → b ≠ 17 → b ≠ 18 → b ≠ 19 → b ≠ 20 → b ≠ 21 → b ≠ 23 → b ≠ 24 → b ≠ 45 →
      UniformRowSound b) :
    ∀ b : ℕ, b < 112 → UniformRowSound b := by
  apply astra_eleven_rows_of_remaining
  intro b hb h0 h9 h13 h14 h15 h16 h17 h18 h19 h20 h45
  by_cases h21 : b = 21
  · subst b; exact uniformRow021Sound
  by_cases h23 : b = 23
  · subst b; exact uniformRow023Sound
  by_cases h24 : b = 24
  · subst b; exact uniformRow024Sound
  exact rest b hb h0 h9 h13 h14 h15 h16 h17 h18 h19 h20 h21 h23 h24 h45
#print axioms astra_band_013_to_021
#print axioms astra_band_023_to_024
#print axioms astra_band_013_to_024_of_022
#print axioms astra_fourteen_rows_of_remaining
end Tetrahedral.Stage3
