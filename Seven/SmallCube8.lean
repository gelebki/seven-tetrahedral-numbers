import SmallTableDefs
namespace Tetrahedral.Stage2Small
open Tetrahedral.Step2Pivots
open Det21
set_option maxHeartbeats 1500000
theorem cube8_00 : Cube 8 0 0 := by decide +kernel

theorem cube8_01 : Cube 8 0 1 := by decide +kernel

theorem cube8_10 : Cube 8 1 0 := by decide +kernel

theorem cube8_11 : Cube 8 1 1 := by decide +kernel

#print axioms cube8_00

end Tetrahedral.Stage2Small
