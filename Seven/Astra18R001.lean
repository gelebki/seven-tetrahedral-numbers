import AstraQuad
import Astra18R353
import Astra18R354
import Astra18R355
import Astra18R356
namespace Tetrahedral.Stage3.Astra18R001
set_option maxHeartbeats 0
theorem rootShard18R001Sound : ∀ i j : ℕ, (gridSquare 36864 34816 2048).contains i j → GridCellSound i j :=
  (quadCompose 36864 34816 1024 Astra18R353.rootShard18R353Sound Astra18R354.rootShard18R354Sound Astra18R355.rootShard18R355Sound Astra18R356.rootShard18R356Sound)
#print axioms rootShard18R001Sound
end Tetrahedral.Stage3.Astra18R001
