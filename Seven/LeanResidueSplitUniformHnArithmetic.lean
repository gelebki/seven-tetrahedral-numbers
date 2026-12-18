import LeanResidueSplitUniformHnBinaryBank
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformHnShots : List (UniformGuardedShot 4) := [residueSplitUniformHnShot0,residueSplitUniformHnShot1,residueSplitUniformHnShot2,residueSplitUniformHnShot3,residueSplitUniformHnShot4]
def residueSplitUniformHnAtoms : List PlainAtom := [⟨1,0,2,1,(-1),29,5,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),29,5,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩]
theorem residueSplitUniformHnSame : residueSplitUniformHnShots.map uniformGuardedAtom = residueSplitUniformHnAtoms := by decide +kernel
theorem residueSplitUniformHnEven : adaptiveNeedPlainCheck (q243x_fourLaneMask residueSplitUniformHnAtoms) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformHnOdd : adaptiveNeedPlainCheck (q243x_fourLaneMask residueSplitUniformHnAtoms) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
