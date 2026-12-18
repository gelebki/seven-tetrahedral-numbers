import SmallTableDefs
namespace Tetrahedral.Stage2Small
open Tetrahedral.Step2Pivots
open Det21
set_option maxHeartbeats 1500000
theorem cube6_00 : Cube 6 0 0 := by decide +kernel

theorem cube6_01 : Cube 6 0 1 := by decide +kernel

theorem cube6_10 : Cube 6 1 0 := by decide +kernel

theorem cube6_11 : Cube 6 1 1 := by decide +kernel

#print axioms cube6_00

end Tetrahedral.Stage2Small
