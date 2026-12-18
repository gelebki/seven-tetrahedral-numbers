import Det108TableDefs

namespace Tetrahedral.Stage2Det108
open Tetrahedral.Step2Pivots Det21
set_option maxHeartbeats 6000000
set_option maxRecDepth 8192
theorem cube1618_00 : Cube 1618 0 0 := by decide +kernel
theorem cube1618_01 : Cube 1618 0 1 := by decide +kernel
theorem cube1618_10 : Cube 1618 1 0 := by decide +kernel
theorem cube1618_11 : Cube 1618 1 1 := by decide +kernel
end Tetrahedral.Stage2Det108
