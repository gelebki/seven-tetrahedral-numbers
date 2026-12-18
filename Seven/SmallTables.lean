import SmallLocalChecks
import SmallCube3
import SmallCube6
import SmallCube8
import SmallCube12
import SmallCube18
import SmallCube24
namespace Tetrahedral.Stage2Small
theorem cube_all (D e f : ℕ) (hD : Supported D) (he : e<2) (hf : f<2) : Cube D e f := by
  unfold Supported at hD
  rcases hD with rfl|rfl|rfl|rfl|rfl|rfl <;> interval_cases e <;> interval_cases f <;>
    first | exact cube3_00 | exact cube3_01 | exact cube3_10 | exact cube3_11 | exact cube6_00 | exact cube6_01 | exact cube6_10 | exact cube6_11 | exact cube8_00 | exact cube8_01 | exact cube8_10 | exact cube8_11 | exact cube12_00 | exact cube12_01 | exact cube12_10 | exact cube12_11 | exact cube18_00 | exact cube18_01 | exact cube18_10 | exact cube18_11 | exact cube24_00 | exact cube24_01 | exact cube24_10 | exact cube24_11

#print axioms rows2_good
#print axioms rows3_good
#print axioms cube_all
end Tetrahedral.Stage2Small
