import AstraIntervals
import AstraRow007
namespace Tetrahedral.Stage3
open Simplex
theorem astra_band_007 (k n : ℕ) (hk : 26 ≤ k)
    (lo : 23 * (2^k)^3 ≤ 16*n)
    (hi : 16*n < 24 * (2^k)^3) : SumOfAtMost 3 7 n :=
  astra_interval (b := 7) uniformRow007Sound (by decide) k n hk lo hi
#print axioms astra_band_007
end Tetrahedral.Stage3
