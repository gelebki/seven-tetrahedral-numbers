import LeanResidueSplitUniformCArithmetic
import LeanCoverageOrderedPackets
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformCBoxes : List Rect := [⟨41984,43008,38912,39936⟩]
theorem residueSplitUniformCPacket : PacketClaim residueSplitUniformCBoxes :=
  uniformPacketClaim 4 (by decide) (by decide) residueSplitUniformCShots residueSplitUniformCAtoms residueSplitUniformCSame 1
    residueSplitUniformCEven residueSplitUniformCOdd residueSplitUniformCBoxes (by decide +kernel)
theorem residueSplitUniformCCount : (coverageCells residueSplitUniformCBoxes).card = 1048576 := by
  rw [orderedCoverage_exact]
  · decide
  · decide
#print axioms residueSplitUniformCPacket
#print axioms residueSplitUniformCCount
end Tetrahedral.Stage3
