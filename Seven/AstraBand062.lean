import AstraIntervals
import AstraRow062
namespace Tetrahedral.Stage3
open Simplex
theorem astra_band_062 (k n : ℕ) (hk : 26 ≤ k)
    (lo : 78 * (2^k)^3 ≤ 16*n)
    (hi : 16*n < 79 * (2^k)^3) : SumOfAtMost 3 7 n :=
  astra_interval (b := 62) uniformRow062Sound (by decide) k n hk lo hi
#print axioms astra_band_062
end Tetrahedral.Stage3
