import LeanResidueSplitUniformHsArithmetic
import LeanCoverageOrderedPackets
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformHsBoxes : List Rect := [⟨40960,41984,38912,39936⟩]
theorem residueSplitUniformHsPacket : PacketClaim residueSplitUniformHsBoxes :=
  uniformPacketClaim 4 (by decide) (by decide) residueSplitUniformHsShots residueSplitUniformHsAtoms residueSplitUniformHsSame 1
    residueSplitUniformHsEven residueSplitUniformHsOdd residueSplitUniformHsBoxes (by decide +kernel)
theorem residueSplitUniformHsCount : (coverageCells residueSplitUniformHsBoxes).card = 1048576 := by
  rw [orderedCoverage_exact]
  · decide
  · decide
#print axioms residueSplitUniformHsPacket
#print axioms residueSplitUniformHsCount
end Tetrahedral.Stage3
