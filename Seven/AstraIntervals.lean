import AstraGrid
namespace Tetrahedral.Stage3
open Simplex

/-- Each complete row certifies one exact interval per dyadic scale. -/
theorem astra_interval {b : ℕ} (sound : UniformRowSound b) (hb : b < 112)
    (k n : ℕ) (hk : 26 ≤ k)
    (lo : (16+b) * (2^k)^3 ≤ 16*n)
    (hi : 16*n < (17+b) * (2^k)^3) :
    SumOfAtMost 3 7 n := by
  have pos : 0 < (2^k : ℕ)^3 := by positivity
  have lower : (2^k)^3 ≤ n := by
    have := Nat.mul_le_mul_right ((2^k)^3) (show 16 ≤ 16+b by omega)
    omega
  have upper : n < 8 * (2^k)^3 := by
    have := Nat.mul_le_mul_right ((2^k)^3) (show 17+b ≤ 128 by omega)
    omega
  obtain ⟨u,hu,_⟩ := CoveragePilot.canonical_even k n
  let r := 2*u.val
  have hr : r < 2*2^k := Nat.mul_lt_mul_of_pos_left u.isLt (by decide)
  have gx : 32768*r/2^k < 65536 :=
    (grid_index (2^k) r n (by positivity) hr lower upper).1
  have gl : 32768+2048*b ≤ 32768*n/(2^k)^3 := by
    apply (Nat.le_div_iff_mul_le pos).2
    calc
      _ = 2048*((16+b)*(2^k)^3) := by ring
      _ ≤ 2048*(16*n) := Nat.mul_le_mul_left _ lo
      _ = _ := by ring
  have gh : 32768*n/(2^k)^3 < 32768+2048*b+2048 := by
    apply (Nat.div_lt_iff_lt_mul pos).2
    calc
      _ = 2048*(16*n) := by ring
      _ < 2048*((17+b)*(2^k)^3) := Nat.mul_lt_mul_of_pos_left hi (by decide)
      _ = _ := by ring
  have cell : GridCellSound (32768*r/2^k) (32768*n/(2^k)^3) := by
    apply sound ((32768*r/2^k)/2048)
    · omega
    · simp only [gridSquare, Rect.contains]
      omega
  exact cell n k r hk hr (by dsimp [r]; omega) hu rfl rfl
#print axioms astra_interval
end Tetrahedral.Stage3
