import LeanUniformProductionBlock548
import LeanUniformProductionBlock549
import LeanUniformProductionBlock550
import LeanUniformProductionBlock551
import LeanUniformProductionBlock552
import LeanUniformProductionBlock553
import LeanUniformProductionBlock554
import LeanUniformProductionBlock555
import LeanUniformProductionBlock556
import LeanUniformProductionBlock557
import LeanUniformRoot1000Block06
import LeanUniformRoot1000Block49
import LeanUniformRoot1000Block59
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow052Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 139264 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R052Sound i j h
  · exact rootShard01R052Sound i j h
  · exact rootShard02R052Sound i j h
  · exact rootShard03R052Sound i j h
  · exact rootShard04R052Sound i j h
  · exact rootShard05R052Sound i j h
  · exact rootShard06R052Sound i j h
  · exact rootShard07R052Sound i j h
  · exact rootShard08R052Sound i j h
  · exact rootShard09R052Sound i j h
  · exact rootShard10R052Sound i j h
  · exact rootShard11R052Sound i j h
  · exact rootShard12R052Sound i j h
  · exact rootShard13R052Sound i j h
  · exact rootShard14R052Sound i j h
  · exact rootShard15R052Sound i j h
  · exact rootShard16R052Sound i j h
  · exact rootShard17R052Sound i j h
  · exact rootShard18R052Sound i j h
  · exact rootShard19R052Sound i j h
  · exact rootShard20R052Sound i j h
  · exact rootShard21R052Sound i j h
  · exact rootShard22R052Sound i j h
  · exact rootShard23R052Sound i j h
  · exact rootShard24R052Sound i j h
  · exact rootShard25R052Sound i j h
  · exact rootShard26R052Sound i j h
  · exact rootShard27R052Sound i j h
  · exact rootShard28R052Sound i j h
  · exact rootShard29R052Sound i j h
  · exact rootShard30R052Sound i j h
  · exact rootShard31R052Sound i j h
#print axioms uniformRow052Sound
end Tetrahedral.Stage3
