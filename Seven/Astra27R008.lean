import AstraQuad
import Astra27R361
import Astra27R362
import Astra27R363
import Astra27R364
namespace Tetrahedral.Stage3.Astra27R008
set_option maxHeartbeats 0
theorem rootShard27R008Sound : ∀ i j : ℕ, (gridSquare 55296 49152 2048).contains i j → GridCellSound i j :=
  (quadCompose 55296 49152 1024 Astra27R361.rootShard27R361Sound Astra27R362.rootShard27R362Sound Astra27R363.rootShard27R363Sound Astra27R364.rootShard27R364Sound)
#print axioms rootShard27R008Sound
end Tetrahedral.Stage3.Astra27R008
