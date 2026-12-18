import FiveTableDefs

namespace Tetrahedral.Stage2Five
open Tetrahedral.Step2Pivots Det21
set_option maxHeartbeats 6000000
set_option maxRecDepth 8192
theorem cube20_00 : Cube 20 0 0 := by decide +kernel
theorem cube20_01 : Cube 20 0 1 := by decide +kernel
theorem cube20_10 : Cube 20 1 0 := by decide +kernel
theorem cube20_11 : Cube 20 1 1 := by decide +kernel
end Tetrahedral.Stage2Five
