import LeanUniformProductionBlock100
import LeanUniformProductionBlock101
import LeanUniformProductionBlock102
import LeanUniformProductionBlock96
import LeanUniformProductionBlock97
import LeanUniformProductionBlock98
import LeanUniformProductionBlock99
import LeanUniformRoot1000Block34
import LeanUniformRoot1000Block35
import LeanUniformRoot1000Block41
import LeanUniformRoot1000Block47
import LeanUniformRoot1000Block48
import LeanUniformRoot1000Block52
import LeanUniformRoot1000Block61
import LeanUniformRoot1000Block63
import LeanUniformRoot1000Block66
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow091Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 219136 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R091Sound i j h
  · exact rootShard01R091Sound i j h
  · exact rootShard02R091Sound i j h
  · exact rootShard03R091Sound i j h
  · exact rootShard04R091Sound i j h
  · exact rootShard05R091Sound i j h
  · exact rootShard06R091Sound i j h
  · exact rootShard07R091Sound i j h
  · exact rootShard08R091Sound i j h
  · exact rootShard09R091Sound i j h
  · exact rootShard10R091Sound i j h
  · exact rootShard11R091Sound i j h
  · exact rootShard12R091Sound i j h
  · exact rootShard13R091Sound i j h
  · exact rootShard14R091Sound i j h
  · exact rootShard15R091Sound i j h
  · exact rootShard16R091Sound i j h
  · exact rootShard17R091Sound i j h
  · exact rootShard18R091Sound i j h
  · exact rootShard19R091Sound i j h
  · exact rootShard20R091Sound i j h
  · exact rootShard21R091Sound i j h
  · exact rootShard22R091Sound i j h
  · exact rootShard23R091Sound i j h
  · exact rootShard24R091Sound i j h
  · exact rootShard25R091Sound i j h
  · exact rootShard26R091Sound i j h
  · exact rootShard27R091Sound i j h
  · exact rootShard28R091Sound i j h
  · exact rootShard29R091Sound i j h
  · exact rootShard30R091Sound i j h
  · exact rootShard31R091Sound i j h
#print axioms uniformRow091Sound
end Tetrahedral.Stage3
