import AstraIntervals
import AstraRow026
namespace Tetrahedral.Stage3
open Simplex
theorem astra_band_026 (k n : ℕ) (hk : 26 ≤ k)
    (lo : 42 * (2^k)^3 ≤ 16*n)
    (hi : 16*n < 43 * (2^k)^3) : SumOfAtMost 3 7 n :=
  astra_interval (b := 26) uniformRow026Sound (by decide) k n hk lo hi
#print axioms astra_band_026
end Tetrahedral.Stage3
