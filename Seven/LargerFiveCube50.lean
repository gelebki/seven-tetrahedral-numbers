import LargerFiveTableDefs

namespace Tetrahedral.Stage2FiveMore
open Tetrahedral.Step2Pivots Det21
set_option maxHeartbeats 6000000
set_option maxRecDepth 8192
theorem cube50_00 : Cube 50 0 0 := by decide +kernel
theorem cube50_01 : Cube 50 0 1 := by decide +kernel
theorem cube50_10 : Cube 50 1 0 := by decide +kernel
theorem cube50_11 : Cube 50 1 1 := by decide +kernel
end Tetrahedral.Stage2FiveMore
