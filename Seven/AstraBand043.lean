import AstraIntervals
import AstraRow043
namespace Tetrahedral.Stage3
open Simplex
theorem astra_band_043 (k n : ℕ) (hk : 26 ≤ k)
    (lo : 59 * (2^k)^3 ≤ 16*n)
    (hi : 16*n < 60 * (2^k)^3) : SumOfAtMost 3 7 n :=
  astra_interval (b := 43) uniformRow043Sound (by decide) k n hk lo hi
#print axioms astra_band_043
end Tetrahedral.Stage3
