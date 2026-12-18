import LeanResidueSplitUniformCBinaryBank
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformCShots : List (UniformGuardedShot 4) := [residueSplitUniformCShot0,residueSplitUniformCShot1,residueSplitUniformCShot2,residueSplitUniformCShot3,residueSplitUniformCShot4]
def residueSplitUniformCAtoms : List PlainAtom := [⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(2),253,13,3,1,1,0,65535⟩]
theorem residueSplitUniformCSame : residueSplitUniformCShots.map uniformGuardedAtom = residueSplitUniformCAtoms := by decide +kernel
theorem residueSplitUniformCEven : adaptiveNeedPlainCheck (q243x_fourLaneMask residueSplitUniformCAtoms) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformCOdd : adaptiveNeedPlainCheck (q243x_fourLaneMask residueSplitUniformCAtoms) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
