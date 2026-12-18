import AstraIntervals
import AstraRow042
namespace Tetrahedral.Stage3
open Simplex
theorem astra_band_042 (k n : ℕ) (hk : 26 ≤ k)
    (lo : 58 * (2^k)^3 ≤ 16*n)
    (hi : 16*n < 59 * (2^k)^3) : SumOfAtMost 3 7 n :=
  astra_interval (b := 42) uniformRow042Sound (by decide) k n hk lo hi
#print axioms astra_band_042
end Tetrahedral.Stage3
