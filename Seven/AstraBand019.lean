import AstraIntervals
import AstraRow019
namespace Tetrahedral.Stage3
open Simplex
theorem astra_band_019 (k n : ℕ) (hk : 26 ≤ k)
    (lo : 35 * (2^k)^3 ≤ 16*n)
    (hi : 16*n < 36 * (2^k)^3) : SumOfAtMost 3 7 n :=
  astra_interval (b := 19) uniformRow019Sound (by decide) k n hk lo hi
#print axioms astra_band_019
end Tetrahedral.Stage3
