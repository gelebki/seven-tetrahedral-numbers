import LeanResidueSplitUniformHeArithmetic
import LeanCoverageOrderedPackets
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformHeBoxes : List Rect := [⟨41984,43008,39936,40960⟩]
theorem residueSplitUniformHePacket : PacketClaim residueSplitUniformHeBoxes :=
  uniformPacketClaim 4 (by decide) (by decide) residueSplitUniformHeShots residueSplitUniformHeAtoms residueSplitUniformHeSame 1
    residueSplitUniformHeEven residueSplitUniformHeOdd residueSplitUniformHeBoxes (by decide +kernel)
theorem residueSplitUniformHeCount : (coverageCells residueSplitUniformHeBoxes).card = 1048576 := by
  rw [orderedCoverage_exact]
  · decide
  · decide
#print axioms residueSplitUniformHePacket
#print axioms residueSplitUniformHeCount
end Tetrahedral.Stage3
