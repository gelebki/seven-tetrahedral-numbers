import LeanResidueSplitUniformHeBinaryBank
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformHeShots : List (UniformGuardedShot 4) := [residueSplitUniformHeShot0,residueSplitUniformHeShot1,residueSplitUniformHeShot2,residueSplitUniformHeShot3,residueSplitUniformHeShot4]
def residueSplitUniformHeAtoms : List PlainAtom := [⟨1,0,2,1,(-1),29,5,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),29,5,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩]
theorem residueSplitUniformHeSame : residueSplitUniformHeShots.map uniformGuardedAtom = residueSplitUniformHeAtoms := by decide +kernel
theorem residueSplitUniformHeEven : adaptiveNeedPlainCheck (q243x_fourLaneMask residueSplitUniformHeAtoms) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformHeOdd : adaptiveNeedPlainCheck (q243x_fourLaneMask residueSplitUniformHeAtoms) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
