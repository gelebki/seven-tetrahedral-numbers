import AstraGrid
import ReplayGeometry
import Proofs.Uniform.NaturalBoxWithFinite

namespace Tetrahedral.Stage3
open Simplex

/-- The kernel-checked finite proof overlaps the exact dyadic grid.
    The sole external hypothesis is complete soundness of the grid. -/
theorem seven_of_grid_covers
    (cover : ∀ x y : ℕ, x < 65536 → 32768 ≤ y → y < 262144 → GridCellSound x y) :
    ∀ n : ℕ, SumOfAtMost 3 7 n := by
  intro n
  by_cases H : n ≤ 600034713267865034226469569
  · exact NaturalBox.FiniteProof.seven_upto_B n H
  have above : NaturalBox.kernelOverlapStart ≤ n :=
    NaturalBox.kernel_overlap_below_sevenBridge.trans (by omega)
  obtain ⟨k,lo,hi,hk⟩ := NaturalBox.kernel_band_overlap n above
  have kmin : 26 ≤ k := by rcases hk with h | h <;> omega
  obtain ⟨u,hu,_⟩ := CoveragePilot.canonical_even k n
  let r := 2*u.val
  have hr : r < 2*2^k := Nat.mul_lt_mul_of_pos_left u.isLt (by decide)
  obtain ⟨gx,gy,gY,_⟩ := grid_index (2^k) r n (by positivity) hr lo hi
  exact cover _ _ gx gy gY n k r kmin hr (by dsimp [r]; omega) hu rfl rfl

#print axioms seven_of_grid_covers
end Tetrahedral.Stage3
