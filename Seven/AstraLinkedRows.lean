import AstraGrid
import AstraLinkedComposition

namespace Tetrahedral.Stage3
open Simplex

theorem seven_tetrahedral_all_of_rows
    (rows : ∀ b : Nat, b < 112 → UniformRowSound b) (n : ℕ) (_hn : 0 < n) :
    SumOfAtMost 3 7 n :=
  seven_of_grid_covers (uniform_grid_of_rows rows) n

theorem uniform_row_point {b i j : Nat} (h : UniformRowSound b)
    (hi : i < 65536) (hlo : 32768+2048*b ≤ j)
    (hhi : j < 32768+2048*b+2048) : GridCellSound i j := by
  apply h (i/2048)
  · omega
  · simp only [gridSquare, Rect.contains]
    omega

#print axioms uniform_grid_of_rows
#print axioms seven_tetrahedral_all_of_rows
#print axioms uniform_row_point
end Tetrahedral.Stage3
