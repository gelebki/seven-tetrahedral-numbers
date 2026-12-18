import SmallTableDefs
namespace Tetrahedral.Stage2Small
open Tetrahedral.Step2Pivots
open Det21
set_option maxHeartbeats 1500000
theorem cube12_00 : Cube 12 0 0 := by decide +kernel

theorem cube12_01 : Cube 12 0 1 := by decide +kernel

theorem cube12_10 : Cube 12 1 0 := by decide +kernel

theorem cube12_11 : Cube 12 1 1 := by decide +kernel

#print axioms cube12_00

end Tetrahedral.Stage2Small
