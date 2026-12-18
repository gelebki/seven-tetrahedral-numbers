import LeanUniformProductionBlock45
import LeanUniformProductionBlock46
import LeanUniformProductionBlock47
import LeanUniformProductionBlock48
import LeanUniformProductionBlock49
import LeanUniformProductionBlock50
import LeanUniformRoot1000Block30
import LeanUniformRoot1000Block44
import LeanUniformRoot1000Block50
import LeanUniformRoot1000Block55
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow104Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 245760 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R104Sound i j h
  · exact rootShard01R104Sound i j h
  · exact rootShard02R104Sound i j h
  · exact rootShard03R104Sound i j h
  · exact rootShard04R104Sound i j h
  · exact rootShard05R104Sound i j h
  · exact rootShard06R104Sound i j h
  · exact rootShard07R104Sound i j h
  · exact rootShard08R104Sound i j h
  · exact rootShard09R104Sound i j h
  · exact rootShard10R104Sound i j h
  · exact rootShard11R104Sound i j h
  · exact rootShard12R104Sound i j h
  · exact rootShard13R104Sound i j h
  · exact rootShard14R104Sound i j h
  · exact rootShard15R104Sound i j h
  · exact rootShard16R104Sound i j h
  · exact rootShard17R104Sound i j h
  · exact rootShard18R104Sound i j h
  · exact rootShard19R104Sound i j h
  · exact rootShard20R104Sound i j h
  · exact rootShard21R104Sound i j h
  · exact rootShard22R104Sound i j h
  · exact rootShard23R104Sound i j h
  · exact rootShard24R104Sound i j h
  · exact rootShard25R104Sound i j h
  · exact rootShard26R104Sound i j h
  · exact rootShard27R104Sound i j h
  · exact rootShard28R104Sound i j h
  · exact rootShard29R104Sound i j h
  · exact rootShard30R104Sound i j h
  · exact rootShard31R104Sound i j h
#print axioms uniformRow104Sound
end Tetrahedral.Stage3
