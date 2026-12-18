import AstraIntervals
import AstraRow033
namespace Tetrahedral.Stage3
open Simplex
theorem astra_band_033 (k n : ℕ) (hk : 26 ≤ k)
    (lo : 49 * (2^k)^3 ≤ 16*n)
    (hi : 16*n < 50 * (2^k)^3) : SumOfAtMost 3 7 n :=
  astra_interval (b := 33) uniformRow033Sound (by decide) k n hk lo hi
#print axioms astra_band_033
end Tetrahedral.Stage3
