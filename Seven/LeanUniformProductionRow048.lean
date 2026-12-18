import LeanUniformProductionBlock01
import LeanUniformProductionBlock02
import LeanUniformProductionBlock03
import LeanUniformProductionBlock04
import LeanUniformProductionBlock05
import LeanUniformRoot1000Block22
import LeanUniformRoot1000Block41
import LeanUniformRoot1000Block44
import LeanUniformRoot1000Block55
import LeanUniformRoot1000Block56
import LeanUniformRoot1000Block57
import LeanUniformRoot1000Block58
import LeanUniformRoot1000Block62
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow048Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 131072 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R048Sound i j h
  · exact rootShard01R048Sound i j h
  · exact rootShard02R048Sound i j h
  · exact rootShard03R048Sound i j h
  · exact rootShard04R048Sound i j h
  · exact rootShard05R048Sound i j h
  · exact rootShard06R048Sound i j h
  · exact rootShard07R048Sound i j h
  · exact rootShard08R048Sound i j h
  · exact rootShard09R048Sound i j h
  · exact rootShard10R048Sound i j h
  · exact rootShard11R048Sound i j h
  · exact rootShard12R048Sound i j h
  · exact rootShard13R048Sound i j h
  · exact rootShard14R048Sound i j h
  · exact rootShard15R048Sound i j h
  · exact rootShard16R048Sound i j h
  · exact rootShard17R048Sound i j h
  · exact rootShard18R048Sound i j h
  · exact rootShard19R048Sound i j h
  · exact rootShard20R048Sound i j h
  · exact rootShard21R048Sound i j h
  · exact rootShard22R048Sound i j h
  · exact rootShard23R048Sound i j h
  · exact rootShard24R048Sound i j h
  · exact rootShard25R048Sound i j h
  · exact rootShard26R048Sound i j h
  · exact rootShard27R048Sound i j h
  · exact rootShard28R048Sound i j h
  · exact rootShard29R048Sound i j h
  · exact rootShard30R048Sound i j h
  · exact rootShard31R048Sound i j h
#print axioms uniformRow048Sound
end Tetrahedral.Stage3
