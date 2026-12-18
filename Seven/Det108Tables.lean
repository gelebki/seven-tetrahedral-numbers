import Det108LocalChecks
import Det108Cube1618
import Det108Cube269

namespace Tetrahedral.Stage2Det108
open Tetrahedral.Step2Pivots Det21
set_option maxHeartbeats 6000000
set_option maxRecDepth 8192

theorem cube_all (D e f : ℕ) (hD : Supported D) (he : e<2) (hf : f<2) : Cube D e f := by
  rcases hD with rfl|rfl <;> interval_cases e <;> interval_cases f <;>
    first | exact cube1618_00 | exact cube1618_01 | exact cube1618_10 | exact cube1618_11 | exact cube269_00 | exact cube269_01 | exact cube269_10 | exact cube269_11

end Tetrahedral.Stage2Det108
