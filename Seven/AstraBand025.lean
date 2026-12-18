import AstraIntervals
import AstraRow025
namespace Tetrahedral.Stage3
open Simplex
theorem astra_band_025 (k n : ℕ) (hk : 26 ≤ k)
    (lo : 41 * (2^k)^3 ≤ 16*n)
    (hi : 16*n < 42 * (2^k)^3) : SumOfAtMost 3 7 n :=
  astra_interval (b := 25) uniformRow025Sound (by decide) k n hk lo hi
#print axioms astra_band_025
end Tetrahedral.Stage3
