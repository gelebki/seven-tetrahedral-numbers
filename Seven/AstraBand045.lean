import AstraIntervals
import AstraRow045
namespace Tetrahedral.Stage3
open Simplex
theorem astra_band_045 (k n : ℕ) (hk : 26 ≤ k)
    (lo : 61 * (2^k)^3 ≤ 16*n)
    (hi : 16*n < 62 * (2^k)^3) : SumOfAtMost 3 7 n :=
  astra_interval (b := 45) uniformRow045Sound (by decide) k n hk lo hi
#print axioms astra_band_045
end Tetrahedral.Stage3
