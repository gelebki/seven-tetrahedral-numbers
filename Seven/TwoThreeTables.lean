import TwoThreeLocalChecks
import TwoThreeCube18
import TwoThreeCube72

namespace Tetrahedral.Stage2TwoThree
open Tetrahedral.Step2Pivots Det21
set_option maxHeartbeats 6000000
set_option maxRecDepth 8192

theorem cube_all (D e f : ℕ) (hD : Supported D) (he : e<2) (hf : f<2) : Cube D e f := by
  rcases hD with rfl|rfl <;> interval_cases e <;> interval_cases f <;>
    first | exact cube18_00 | exact cube18_01 | exact cube18_10 | exact cube18_11 | exact cube72_00 | exact cube72_01 | exact cube72_10 | exact cube72_11

end Tetrahedral.Stage2TwoThree
