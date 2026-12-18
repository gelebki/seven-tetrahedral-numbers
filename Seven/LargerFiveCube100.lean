import LargerFiveTableDefs

namespace Tetrahedral.Stage2FiveMore
open Tetrahedral.Step2Pivots Det21
set_option maxHeartbeats 6000000
set_option maxRecDepth 8192
theorem cube100_00 : Cube 100 0 0 := by decide +kernel
theorem cube100_01 : Cube 100 0 1 := by decide +kernel
theorem cube100_10 : Cube 100 1 0 := by decide +kernel
theorem cube100_11 : Cube 100 1 1 := by decide +kernel
end Tetrahedral.Stage2FiveMore
