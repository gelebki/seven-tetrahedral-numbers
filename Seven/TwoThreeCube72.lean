import TwoThreeTableDefs

namespace Tetrahedral.Stage2TwoThree
open Tetrahedral.Step2Pivots Det21
set_option maxHeartbeats 6000000
set_option maxRecDepth 8192
theorem cube72_00 : Cube 72 0 0 := by decide +kernel
theorem cube72_01 : Cube 72 0 1 := by decide +kernel
theorem cube72_10 : Cube 72 1 0 := by decide +kernel
theorem cube72_11 : Cube 72 1 1 := by decide +kernel
end Tetrahedral.Stage2TwoThree
