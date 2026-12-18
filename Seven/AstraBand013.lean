import AstraIntervals
import AstraRow013
namespace Tetrahedral.Stage3
open Simplex
theorem astra_band_013 (k n : ℕ) (hk : 26 ≤ k)
    (lo : 29 * (2^k)^3 ≤ 16*n)
    (hi : 16*n < 30 * (2^k)^3) : SumOfAtMost 3 7 n :=
  astra_interval (b := 13) uniformRow013Sound (by decide) k n hk lo hi
#print axioms astra_band_013
end Tetrahedral.Stage3
