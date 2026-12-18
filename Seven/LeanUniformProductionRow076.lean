import LeanUniformProductionBlock103
import LeanUniformProductionBlock104
import LeanUniformProductionBlock105
import LeanUniformProductionBlock106
import LeanUniformProductionBlock107
import LeanUniformProductionBlock108
import LeanUniformProductionBlock109
import LeanUniformRoot1000Block37
import LeanUniformRoot1000Block39
import LeanUniformRoot1000Block40
import LeanUniformRoot1000Block53
import LeanUniformRoot1000Block55
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow076Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 188416 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R076Sound i j h
  · exact rootShard01R076Sound i j h
  · exact rootShard02R076Sound i j h
  · exact rootShard03R076Sound i j h
  · exact rootShard04R076Sound i j h
  · exact rootShard05R076Sound i j h
  · exact rootShard06R076Sound i j h
  · exact rootShard07R076Sound i j h
  · exact rootShard08R076Sound i j h
  · exact rootShard09R076Sound i j h
  · exact rootShard10R076Sound i j h
  · exact rootShard11R076Sound i j h
  · exact rootShard12R076Sound i j h
  · exact rootShard13R076Sound i j h
  · exact rootShard14R076Sound i j h
  · exact rootShard15R076Sound i j h
  · exact rootShard16R076Sound i j h
  · exact rootShard17R076Sound i j h
  · exact rootShard18R076Sound i j h
  · exact rootShard19R076Sound i j h
  · exact rootShard20R076Sound i j h
  · exact rootShard21R076Sound i j h
  · exact rootShard22R076Sound i j h
  · exact rootShard23R076Sound i j h
  · exact rootShard24R076Sound i j h
  · exact rootShard25R076Sound i j h
  · exact rootShard26R076Sound i j h
  · exact rootShard27R076Sound i j h
  · exact rootShard28R076Sound i j h
  · exact rootShard29R076Sound i j h
  · exact rootShard30R076Sound i j h
  · exact rootShard31R076Sound i j h
#print axioms uniformRow076Sound
end Tetrahedral.Stage3
