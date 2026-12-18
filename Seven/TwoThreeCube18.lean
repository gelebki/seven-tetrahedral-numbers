import TwoThreeTableDefs

namespace Tetrahedral.Stage2TwoThree
open Tetrahedral.Step2Pivots Det21
set_option maxHeartbeats 6000000
set_option maxRecDepth 8192
theorem cube18_00 : Cube 18 0 0 := by decide +kernel
theorem cube18_01 : Cube 18 0 1 := by decide +kernel
theorem cube18_10 : Cube 18 1 0 := by decide +kernel
theorem cube18_11 : Cube 18 1 1 := by decide +kernel
end Tetrahedral.Stage2TwoThree
