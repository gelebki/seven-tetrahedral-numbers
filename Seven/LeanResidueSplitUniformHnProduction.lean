import LeanResidueSplitUniformHnArithmetic
import LeanCoverageOrderedPackets
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformHnBoxes : List Rect := [⟨40960,41984,39936,40960⟩]
theorem residueSplitUniformHnPacket : PacketClaim residueSplitUniformHnBoxes :=
  uniformPacketClaim 4 (by decide) (by decide) residueSplitUniformHnShots residueSplitUniformHnAtoms residueSplitUniformHnSame 1
    residueSplitUniformHnEven residueSplitUniformHnOdd residueSplitUniformHnBoxes (by decide +kernel)
theorem residueSplitUniformHnCount : (coverageCells residueSplitUniformHnBoxes).card = 1048576 := by
  rw [orderedCoverage_exact]
  · decide
  · decide
#print axioms residueSplitUniformHnPacket
#print axioms residueSplitUniformHnCount
end Tetrahedral.Stage3
