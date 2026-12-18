import Det108TableDefs

namespace Tetrahedral.Stage2Det108
open Tetrahedral.Step2Pivots Det21
set_option maxHeartbeats 6000000
set_option maxRecDepth 8192
theorem cube269_00 : Cube 269 0 0 := by decide +kernel
theorem cube269_01 : Cube 269 0 1 := by decide +kernel
theorem cube269_10 : Cube 269 1 0 := by decide +kernel
theorem cube269_11 : Cube 269 1 1 := by decide +kernel
end Tetrahedral.Stage2Det108
