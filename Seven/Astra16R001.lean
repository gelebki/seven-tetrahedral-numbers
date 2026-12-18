import AstraQuad
import Astra16R349
import Astra16R350
import Astra16R351
import Astra16R352
namespace Tetrahedral.Stage3.Astra16R001
set_option maxHeartbeats 0
theorem rootShard16R001Sound : ∀ i j : ℕ, (gridSquare 32768 34816 2048).contains i j → GridCellSound i j :=
  (quadCompose 32768 34816 1024 Astra16R349.rootShard16R349Sound Astra16R350.rootShard16R350Sound Astra16R351.rootShard16R351Sound Astra16R352.rootShard16R352Sound)
#print axioms rootShard16R001Sound
end Tetrahedral.Stage3.Astra16R001
