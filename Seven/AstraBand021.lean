import AstraIntervals
import AstraRow021
namespace Tetrahedral.Stage3
open Simplex
theorem astra_band_021 (k n : ℕ) (hk : 26 ≤ k)
    (lo : 37 * (2^k)^3 ≤ 16*n)
    (hi : 16*n < 38 * (2^k)^3) : SumOfAtMost 3 7 n :=
  astra_interval (b := 21) uniformRow021Sound (by decide) k n hk lo hi
#print axioms astra_band_021
end Tetrahedral.Stage3
