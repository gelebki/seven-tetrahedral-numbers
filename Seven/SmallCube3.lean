import SmallTableDefs
namespace Tetrahedral.Stage2Small
open Tetrahedral.Step2Pivots
open Det21
set_option maxHeartbeats 1500000
theorem cube3_00 : Cube 3 0 0 := by decide +kernel

theorem cube3_01 : Cube 3 0 1 := by decide +kernel

theorem cube3_10 : Cube 3 1 0 := by decide +kernel

theorem cube3_11 : Cube 3 1 1 := by decide +kernel

#print axioms cube3_00

end Tetrahedral.Stage2Small
