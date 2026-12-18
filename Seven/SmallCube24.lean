import SmallTableDefs
namespace Tetrahedral.Stage2Small
open Tetrahedral.Step2Pivots
open Det21
set_option maxHeartbeats 1500000
theorem cube24_00 : Cube 24 0 0 := by decide +kernel

theorem cube24_01 : Cube 24 0 1 := by decide +kernel

theorem cube24_10 : Cube 24 1 0 := by decide +kernel

theorem cube24_11 : Cube 24 1 1 := by decide +kernel

#print axioms cube24_00

end Tetrahedral.Stage2Small
