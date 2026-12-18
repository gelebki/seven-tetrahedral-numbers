import AstraIntervals
import AstraRow009
namespace Tetrahedral.Stage3
open Simplex
theorem astra_band_009 (k n : ℕ) (hk : 26 ≤ k)
    (lo : 25 * (2^k)^3 ≤ 16*n)
    (hi : 16*n < 26 * (2^k)^3) : SumOfAtMost 3 7 n :=
  astra_interval (b := 9) uniformRow009Sound (by decide) k n hk lo hi
#print axioms astra_band_009
end Tetrahedral.Stage3
