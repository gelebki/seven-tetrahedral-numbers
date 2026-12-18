import LeanUniformProductionBlock59
import LeanUniformProductionBlock60
import LeanUniformProductionBlock61
import LeanUniformProductionBlock62
import LeanUniformProductionBlock63
import LeanUniformProductionBlock64
import LeanUniformProductionBlock65
import LeanUniformProductionBlock66
import LeanUniformProductionBlock67
import LeanUniformRoot1000Block30
import LeanUniformRoot1000Block37
import LeanUniformRoot1000Block47
import LeanUniformRoot1000Block50
import LeanUniformRoot1000Block57
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow110Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 258048 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R110Sound i j h
  · exact rootShard01R110Sound i j h
  · exact rootShard02R110Sound i j h
  · exact rootShard03R110Sound i j h
  · exact rootShard04R110Sound i j h
  · exact rootShard05R110Sound i j h
  · exact rootShard06R110Sound i j h
  · exact rootShard07R110Sound i j h
  · exact rootShard08R110Sound i j h
  · exact rootShard09R110Sound i j h
  · exact rootShard10R110Sound i j h
  · exact rootShard11R110Sound i j h
  · exact rootShard12R110Sound i j h
  · exact rootShard13R110Sound i j h
  · exact rootShard14R110Sound i j h
  · exact rootShard15R110Sound i j h
  · exact rootShard16R110Sound i j h
  · exact rootShard17R110Sound i j h
  · exact rootShard18R110Sound i j h
  · exact rootShard19R110Sound i j h
  · exact rootShard20R110Sound i j h
  · exact rootShard21R110Sound i j h
  · exact rootShard22R110Sound i j h
  · exact rootShard23R110Sound i j h
  · exact rootShard24R110Sound i j h
  · exact rootShard25R110Sound i j h
  · exact rootShard26R110Sound i j h
  · exact rootShard27R110Sound i j h
  · exact rootShard28R110Sound i j h
  · exact rootShard29R110Sound i j h
  · exact rootShard30R110Sound i j h
  · exact rootShard31R110Sound i j h
#print axioms uniformRow110Sound
end Tetrahedral.Stage3
