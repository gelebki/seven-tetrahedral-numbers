import AstraIntervals
import AstraRow016
namespace Tetrahedral.Stage3
open Simplex
theorem astra_band_016 (k n : ℕ) (hk : 26 ≤ k)
    (lo : 32 * (2^k)^3 ≤ 16*n)
    (hi : 16*n < 33 * (2^k)^3) : SumOfAtMost 3 7 n :=
  astra_interval (b := 16) uniformRow016Sound (by decide) k n hk lo hi
#print axioms astra_band_016
end Tetrahedral.Stage3
