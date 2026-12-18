import SmallTableDefs
namespace Tetrahedral.Stage2Small
open Tetrahedral.Step2Pivots
open Det21
set_option maxHeartbeats 1500000
theorem cube18_00 : Cube 18 0 0 := by decide +kernel

theorem cube18_01 : Cube 18 0 1 := by decide +kernel

theorem cube18_10 : Cube 18 1 0 := by decide +kernel

theorem cube18_11 : Cube 18 1 1 := by decide +kernel

#print axioms cube18_00

end Tetrahedral.Stage2Small
