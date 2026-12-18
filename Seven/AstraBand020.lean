import AstraIntervals
import AstraRow020
namespace Tetrahedral.Stage3
open Simplex
theorem astra_band_020 (k n : ℕ) (hk : 26 ≤ k)
    (lo : 36 * (2^k)^3 ≤ 16*n)
    (hi : 16*n < 37 * (2^k)^3) : SumOfAtMost 3 7 n :=
  astra_interval (b := 20) uniformRow020Sound (by decide) k n hk lo hi
#print axioms astra_band_020
end Tetrahedral.Stage3
