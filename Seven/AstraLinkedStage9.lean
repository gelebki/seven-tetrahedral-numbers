import AstraLinkedStage4
import LeanOpaqueCoveragePackets

namespace Tetrahedral.Stage3
open Simplex

/-- Production packet coverage suffices once the exact tail-grid inclusion is proved. -/
theorem seven_of_complete_tail_packet (boxes : List Rect)
    (hpacket : PacketClaim boxes)
    (hcover : ∀ x y : ℕ, x < 65536 → 32768 ≤ y → y < 262144 →
      (x,y) ∈ coverageCells boxes) :
    ∀ n : ℕ, SumOfAtMost 3 7 n := by
  apply seven_of_grid_covers
  intro x y hx hy₀ hy₁ n k r hk _hr heven hm hindexX hindexY
  apply hpacket k n r hk heven hm
  rw [hindexX, hindexY]
  exact hcover x y hx hy₀ hy₁

#print axioms seven_of_complete_tail_packet
end Tetrahedral.Stage3
