import LeanUniformProductionBlock412
import LeanUniformProductionBlock413
import LeanUniformProductionBlock414
import LeanUniformProductionBlock415
import LeanUniformProductionBlock416
import LeanUniformProductionBlock417
import LeanUniformProductionBlock418
import LeanUniformProductionBlock419
import LeanUniformRoot1000Block43
import LeanUniformRoot1000Block51
import LeanUniformRootShard12R096
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow096Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 229376 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R096Sound i j h
  · exact rootShard01R096Sound i j h
  · exact rootShard02R096Sound i j h
  · exact rootShard03R096Sound i j h
  · exact rootShard04R096Sound i j h
  · exact rootShard05R096Sound i j h
  · exact rootShard06R096Sound i j h
  · exact rootShard07R096Sound i j h
  · exact rootShard08R096Sound i j h
  · exact rootShard09R096Sound i j h
  · exact rootShard10R096Sound i j h
  · exact rootShard11R096Sound i j h
  · exact rootShard12R096Sound i j h
  · exact rootShard13R096Sound i j h
  · exact rootShard14R096Sound i j h
  · exact rootShard15R096Sound i j h
  · exact rootShard16R096Sound i j h
  · exact rootShard17R096Sound i j h
  · exact rootShard18R096Sound i j h
  · exact rootShard19R096Sound i j h
  · exact rootShard20R096Sound i j h
  · exact rootShard21R096Sound i j h
  · exact rootShard22R096Sound i j h
  · exact rootShard23R096Sound i j h
  · exact rootShard24R096Sound i j h
  · exact rootShard25R096Sound i j h
  · exact rootShard26R096Sound i j h
  · exact rootShard27R096Sound i j h
  · exact rootShard28R096Sound i j h
  · exact rootShard29R096Sound i j h
  · exact rootShard30R096Sound i j h
  · exact rootShard31R096Sound i j h
#print axioms uniformRow096Sound
end Tetrahedral.Stage3
