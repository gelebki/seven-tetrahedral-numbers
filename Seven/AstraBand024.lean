import AstraIntervals
import AstraRow024
namespace Tetrahedral.Stage3
open Simplex
theorem astra_band_024 (k n : ℕ) (hk : 26 ≤ k)
    (lo : 40 * (2^k)^3 ≤ 16*n)
    (hi : 16*n < 41 * (2^k)^3) : SumOfAtMost 3 7 n :=
  astra_interval (b := 24) uniformRow024Sound (by decide) k n hk lo hi
#print axioms astra_band_024
end Tetrahedral.Stage3
