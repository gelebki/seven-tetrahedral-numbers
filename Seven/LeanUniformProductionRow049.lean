import LeanUniformProductionBlock26
import LeanUniformProductionBlock27
import LeanUniformProductionBlock28
import LeanUniformProductionBlock29
import LeanUniformProductionBlock30
import LeanUniformProductionBlock31
import LeanUniformRoot1000Block10
import LeanUniformRoot1000Block25
import LeanUniformRoot1000Block53
import LeanUniformRoot1000Block55
import LeanUniformRoot1000Block57
import LeanUniformRoot1000Block58
import LeanUniformRoot1000Block59
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow049Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 133120 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R049Sound i j h
  · exact rootShard01R049Sound i j h
  · exact rootShard02R049Sound i j h
  · exact rootShard03R049Sound i j h
  · exact rootShard04R049Sound i j h
  · exact rootShard05R049Sound i j h
  · exact rootShard06R049Sound i j h
  · exact rootShard07R049Sound i j h
  · exact rootShard08R049Sound i j h
  · exact rootShard09R049Sound i j h
  · exact rootShard10R049Sound i j h
  · exact rootShard11R049Sound i j h
  · exact rootShard12R049Sound i j h
  · exact rootShard13R049Sound i j h
  · exact rootShard14R049Sound i j h
  · exact rootShard15R049Sound i j h
  · exact rootShard16R049Sound i j h
  · exact rootShard17R049Sound i j h
  · exact rootShard18R049Sound i j h
  · exact rootShard19R049Sound i j h
  · exact rootShard20R049Sound i j h
  · exact rootShard21R049Sound i j h
  · exact rootShard22R049Sound i j h
  · exact rootShard23R049Sound i j h
  · exact rootShard24R049Sound i j h
  · exact rootShard25R049Sound i j h
  · exact rootShard26R049Sound i j h
  · exact rootShard27R049Sound i j h
  · exact rootShard28R049Sound i j h
  · exact rootShard29R049Sound i j h
  · exact rootShard30R049Sound i j h
  · exact rootShard31R049Sound i j h
#print axioms uniformRow049Sound
end Tetrahedral.Stage3
