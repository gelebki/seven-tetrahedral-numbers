import AstraIntervals
import AstraRow018
namespace Tetrahedral.Stage3
open Simplex
theorem astra_band_018 (k n : ℕ) (hk : 26 ≤ k)
    (lo : 34 * (2^k)^3 ≤ 16*n)
    (hi : 16*n < 35 * (2^k)^3) : SumOfAtMost 3 7 n :=
  astra_interval (b := 18) uniformRow018Sound (by decide) k n hk lo hi
#print axioms astra_band_018
end Tetrahedral.Stage3
