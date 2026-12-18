import LeanUniformProductionBlock521
import LeanUniformProductionBlock522
import LeanUniformProductionBlock523
import LeanUniformProductionBlock524
import LeanUniformProductionBlock525
import LeanUniformProductionBlock526
import LeanUniformProductionBlock527
import LeanUniformProductionBlock528
import LeanUniformProductionBlock529
import LeanUniformProductionBlock530
import LeanUniformProductionBlock531
import LeanUniformProductionBlock532
import LeanUniformProductionBlock533
import LeanUniformProductionBlock534
import LeanUniformProductionBlock535
import LeanUniformProductionBlock536
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow063Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 161792 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R063Sound i j h
  · exact rootShard01R063Sound i j h
  · exact rootShard02R063Sound i j h
  · exact rootShard03R063Sound i j h
  · exact rootShard04R063Sound i j h
  · exact rootShard05R063Sound i j h
  · exact rootShard06R063Sound i j h
  · exact rootShard07R063Sound i j h
  · exact rootShard08R063Sound i j h
  · exact rootShard09R063Sound i j h
  · exact rootShard10R063Sound i j h
  · exact rootShard11R063Sound i j h
  · exact rootShard12R063Sound i j h
  · exact rootShard13R063Sound i j h
  · exact rootShard14R063Sound i j h
  · exact rootShard15R063Sound i j h
  · exact rootShard16R063Sound i j h
  · exact rootShard17R063Sound i j h
  · exact rootShard18R063Sound i j h
  · exact rootShard19R063Sound i j h
  · exact rootShard20R063Sound i j h
  · exact rootShard21R063Sound i j h
  · exact rootShard22R063Sound i j h
  · exact rootShard23R063Sound i j h
  · exact rootShard24R063Sound i j h
  · exact rootShard25R063Sound i j h
  · exact rootShard26R063Sound i j h
  · exact rootShard27R063Sound i j h
  · exact rootShard28R063Sound i j h
  · exact rootShard29R063Sound i j h
  · exact rootShard30R063Sound i j h
  · exact rootShard31R063Sound i j h
#print axioms uniformRow063Sound
end Tetrahedral.Stage3
