import AstraQuad
import Astra15R357
import Astra15R358
import Astra15R359
import Astra15R360
namespace Tetrahedral.Stage3.Astra15R002
set_option maxHeartbeats 0
theorem rootShard15R002Sound : ∀ i j : ℕ, (gridSquare 30720 36864 2048).contains i j → GridCellSound i j :=
  (quadCompose 30720 36864 1024 Astra15R357.rootShard15R357Sound Astra15R358.rootShard15R358Sound Astra15R359.rootShard15R359Sound Astra15R360.rootShard15R360Sound)
#print axioms rootShard15R002Sound
end Tetrahedral.Stage3.Astra15R002
