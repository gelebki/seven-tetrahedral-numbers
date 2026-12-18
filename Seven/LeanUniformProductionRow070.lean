import LeanUniformProductionBlock83
import LeanUniformProductionBlock84
import LeanUniformProductionBlock85
import LeanUniformProductionBlock86
import LeanUniformProductionBlock87
import LeanUniformProductionBlock88
import LeanUniformRoot1000Block25
import LeanUniformRoot1000Block30
import LeanUniformRoot1000Block33
import LeanUniformRoot1000Block43
import LeanUniformRoot1000Block44
import LeanUniformRoot1000Block60
import LeanUniformRoot1000Block63
import LeanUniformRoot1000Block66
import LeanUniformRootShard20R070
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow070Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 176128 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R070Sound i j h
  · exact rootShard01R070Sound i j h
  · exact rootShard02R070Sound i j h
  · exact rootShard03R070Sound i j h
  · exact rootShard04R070Sound i j h
  · exact rootShard05R070Sound i j h
  · exact rootShard06R070Sound i j h
  · exact rootShard07R070Sound i j h
  · exact rootShard08R070Sound i j h
  · exact rootShard09R070Sound i j h
  · exact rootShard10R070Sound i j h
  · exact rootShard11R070Sound i j h
  · exact rootShard12R070Sound i j h
  · exact rootShard13R070Sound i j h
  · exact rootShard14R070Sound i j h
  · exact rootShard15R070Sound i j h
  · exact rootShard16R070Sound i j h
  · exact rootShard17R070Sound i j h
  · exact rootShard18R070Sound i j h
  · exact rootShard19R070Sound i j h
  · exact rootShard20R070Sound i j h
  · exact rootShard21R070Sound i j h
  · exact rootShard22R070Sound i j h
  · exact rootShard23R070Sound i j h
  · exact rootShard24R070Sound i j h
  · exact rootShard25R070Sound i j h
  · exact rootShard26R070Sound i j h
  · exact rootShard27R070Sound i j h
  · exact rootShard28R070Sound i j h
  · exact rootShard29R070Sound i j h
  · exact rootShard30R070Sound i j h
  · exact rootShard31R070Sound i j h
#print axioms uniformRow070Sound
end Tetrahedral.Stage3
