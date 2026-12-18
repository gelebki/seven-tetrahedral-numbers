import AstraIntervals
import AstraRow006
namespace Tetrahedral.Stage3
open Simplex
theorem astra_band_006 (k n : ℕ) (hk : 26 ≤ k)
    (lo : 22 * (2^k)^3 ≤ 16*n)
    (hi : 16*n < 23 * (2^k)^3) : SumOfAtMost 3 7 n :=
  astra_interval (b := 6) uniformRow006Sound (by decide) k n hk lo hi
#print axioms astra_band_006
end Tetrahedral.Stage3
