import LeanUniformProductionBlock160
import LeanUniformProductionBlock161
import LeanUniformProductionBlock162
import LeanUniformProductionBlock163
import LeanUniformProductionBlock164
import LeanUniformProductionBlock165
import LeanUniformProductionBlock166
import LeanUniformProductionBlock167
import LeanUniformRoot1000Block10
import LeanUniformRoot1000Block50
import LeanUniformRoot1000Block64
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow035Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 104448 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R035Sound i j h
  · exact rootShard01R035Sound i j h
  · exact rootShard02R035Sound i j h
  · exact rootShard03R035Sound i j h
  · exact rootShard04R035Sound i j h
  · exact rootShard05R035Sound i j h
  · exact rootShard06R035Sound i j h
  · exact rootShard07R035Sound i j h
  · exact rootShard08R035Sound i j h
  · exact rootShard09R035Sound i j h
  · exact rootShard10R035Sound i j h
  · exact rootShard11R035Sound i j h
  · exact rootShard12R035Sound i j h
  · exact rootShard13R035Sound i j h
  · exact rootShard14R035Sound i j h
  · exact rootShard15R035Sound i j h
  · exact rootShard16R035Sound i j h
  · exact rootShard17R035Sound i j h
  · exact rootShard18R035Sound i j h
  · exact rootShard19R035Sound i j h
  · exact rootShard20R035Sound i j h
  · exact rootShard21R035Sound i j h
  · exact rootShard22R035Sound i j h
  · exact rootShard23R035Sound i j h
  · exact rootShard24R035Sound i j h
  · exact rootShard25R035Sound i j h
  · exact rootShard26R035Sound i j h
  · exact rootShard27R035Sound i j h
  · exact rootShard28R035Sound i j h
  · exact rootShard29R035Sound i j h
  · exact rootShard30R035Sound i j h
  · exact rootShard31R035Sound i j h
#print axioms uniformRow035Sound
end Tetrahedral.Stage3
