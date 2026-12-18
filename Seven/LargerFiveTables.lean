import LargerFiveLocalChecks
import LargerFiveCube40
import LargerFiveCube50
import LargerFiveCube100

namespace Tetrahedral.Stage2FiveMore
open Tetrahedral.Step2Pivots Det21
set_option maxHeartbeats 6000000
set_option maxRecDepth 8192

theorem cube_all (D e f : ℕ) (hD : Supported D) (he : e<2) (hf : f<2) : Cube D e f := by
  rcases hD with rfl|rfl|rfl <;> interval_cases e <;> interval_cases f <;>
    first | exact cube40_00 | exact cube40_01 | exact cube40_10 | exact cube40_11 | exact cube50_00 | exact cube50_01 | exact cube50_10 | exact cube50_11 | exact cube100_00 | exact cube100_01 | exact cube100_10 | exact cube100_11

end Tetrahedral.Stage2FiveMore
