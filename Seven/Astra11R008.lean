import AstraQuad
import Astra11R365
import Astra11R366
import Astra11R367
import Astra11R368
namespace Tetrahedral.Stage3.Astra11R008
set_option maxHeartbeats 0
theorem rootShard11R008Sound : ∀ i j : ℕ, (gridSquare 22528 49152 2048).contains i j → GridCellSound i j :=
  (quadCompose 22528 49152 1024 Astra11R365.rootShard11R365Sound Astra11R366.rootShard11R366Sound Astra11R367.rootShard11R367Sound Astra11R368.rootShard11R368Sound)
#print axioms rootShard11R008Sound
end Tetrahedral.Stage3.Astra11R008
