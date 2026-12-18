import LeanUniformGridQuadtree
import LeanOpaqueCoveragePackets

namespace Tetrahedral.Stage3
open Simplex

/-- This predicate is the contract between a rectangle checker and final
    assembly. It quantifies over actual integers, not over samples. -/
def GridCellSound (x y : ℕ) : Prop :=
  ∀ n k r : ℕ, 26 ≤ k → r < 2*2^k → r%2=0 →
    Nat.ModEq (2^k) (auditTet r) n →
    32768*r/2^k = x → 32768*n/(2^k)^3 = y →
    SumOfAtMost 3 7 n


theorem singlePacket_to_gridCell (box : Rect) (hpacket : PacketClaim [box])
    (i j : Nat) (hin : box.contains i j) : GridCellSound i j := by
  intro n k r hk _hr heven hm hx hy
  apply hpacket k n r hk heven hm
  rw [hx,hy]
  apply (mem_coverageCells [box] (i,j)).mpr
  refine ⟨box,by simp,?_⟩
  apply Finset.mem_product.mpr
  exact ⟨Finset.mem_Ico.mpr ⟨hin.1,hin.2.1⟩, Finset.mem_Ico.mpr ⟨hin.2.2.1,hin.2.2.2⟩⟩


/-- A row of the global tiling has 32 initial 2048-square roots. -/
def UniformRowSound (b : Nat) : Prop :=
  ∀ a : Nat, a < 32 → ∀ i j : Nat,
    (gridSquare (2048*a) (32768+2048*b) 2048).contains i j → GridCellSound i j

/-- The row aggregate is the sole remaining hypothesis, whose individual rows
are supplied by the production proofs.  This is not a cardinality premise. -/
theorem uniform_grid_of_rows
    (rows : ∀ b : Nat, b < 112 → UniformRowSound b) :
    ∀ x y, x < 65536 → 32768 ≤ y → y < 262144 → GridCellSound x y := by
  intro x y hx hy₀ hy₁
  exact gridRootCover (fun a b ha hb => rows b hb a ha) hx hy₀ hy₁


end Tetrahedral.Stage3
