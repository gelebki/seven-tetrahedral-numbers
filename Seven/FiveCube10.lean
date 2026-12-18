import FiveTableDefs

namespace Tetrahedral.Stage2Five
open Tetrahedral.Step2Pivots Det21
set_option maxHeartbeats 6000000
set_option maxRecDepth 8192
theorem cube10_00 : Cube 10 0 0 := by decide +kernel
theorem cube10_01 : Cube 10 0 1 := by decide +kernel
theorem cube10_10 : Cube 10 1 0 := by decide +kernel
theorem cube10_11 : Cube 10 1 1 := by decide +kernel
end Tetrahedral.Stage2Five
