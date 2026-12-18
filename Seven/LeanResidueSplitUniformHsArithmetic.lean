import LeanResidueSplitUniformHsBinaryBank
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformHsShots : List (UniformGuardedShot 4) := [residueSplitUniformHsShot0,residueSplitUniformHsShot1,residueSplitUniformHsShot2,residueSplitUniformHsShot3,residueSplitUniformHsShot4,residueSplitUniformHsShot5,residueSplitUniformHsShot6]
def residueSplitUniformHsAtoms : List PlainAtom := [⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨2,0,4,1,(1),43,7,3,1,1,0,65535⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩]
theorem residueSplitUniformHsSame : residueSplitUniformHsShots.map uniformGuardedAtom = residueSplitUniformHsAtoms := by decide +kernel
theorem residueSplitUniformHsEven : adaptiveNeedPlainCheck (q243x_fourLaneMask residueSplitUniformHsAtoms) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformHsOdd : adaptiveNeedPlainCheck (q243x_fourLaneMask residueSplitUniformHsAtoms) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
