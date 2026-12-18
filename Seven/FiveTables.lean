import FiveLocalChecks
import FiveCube10
import FiveCube20

namespace Tetrahedral.Stage2Five
open Tetrahedral.Step2Pivots Det21
set_option maxHeartbeats 6000000
set_option maxRecDepth 8192

theorem cube_all (D e f : ℕ) (hD : Supported D) (he : e<2) (hf : f<2) : Cube D e f := by
  rcases hD with rfl|rfl <;> interval_cases e <;> interval_cases f <;>
    first | exact cube10_00 | exact cube10_01 | exact cube10_10 | exact cube10_11 | exact cube20_00 | exact cube20_01 | exact cube20_10 | exact cube20_11

end Tetrahedral.Stage2Five
