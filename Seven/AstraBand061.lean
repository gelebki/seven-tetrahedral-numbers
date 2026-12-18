import AstraIntervals
import AstraRow061
namespace Tetrahedral.Stage3
open Simplex
theorem astra_band_061 (k n : ℕ) (hk : 26 ≤ k)
    (lo : 77 * (2^k)^3 ≤ 16*n)
    (hi : 16*n < 78 * (2^k)^3) : SumOfAtMost 3 7 n :=
  astra_interval (b := 61) uniformRow061Sound (by decide) k n hk lo hi
#print axioms astra_band_061
end Tetrahedral.Stage3
