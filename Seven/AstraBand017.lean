import AstraIntervals
import AstraRow017
namespace Tetrahedral.Stage3
open Simplex
theorem astra_band_017 (k n : ℕ) (hk : 26 ≤ k)
    (lo : 33 * (2^k)^3 ≤ 16*n)
    (hi : 16*n < 34 * (2^k)^3) : SumOfAtMost 3 7 n :=
  astra_interval (b := 17) uniformRow017Sound (by decide) k n hk lo hi
#print axioms astra_band_017
end Tetrahedral.Stage3
