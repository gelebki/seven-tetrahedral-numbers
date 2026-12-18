import AstraIntervals
import AstraRow015
namespace Tetrahedral.Stage3
open Simplex
theorem astra_band_015 (k n : ℕ) (hk : 26 ≤ k)
    (lo : 31 * (2^k)^3 ≤ 16*n)
    (hi : 16*n < 32 * (2^k)^3) : SumOfAtMost 3 7 n :=
  astra_interval (b := 15) uniformRow015Sound (by decide) k n hk lo hi
#print axioms astra_band_015
end Tetrahedral.Stage3
