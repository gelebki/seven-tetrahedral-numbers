import LeanUniformProductionBlock212
import LeanUniformProductionBlock213
import LeanUniformProductionBlock214
import LeanUniformProductionBlock215
import LeanUniformProductionBlock216
import LeanUniformProductionBlock217
import LeanUniformProductionBlock218
import LeanUniformRoot1000Block04
import LeanUniformRoot1000Block41
import LeanUniformRoot1000Block46
import LeanUniformRoot1000Block66
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow087Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 210944 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R087Sound i j h
  · exact rootShard01R087Sound i j h
  · exact rootShard02R087Sound i j h
  · exact rootShard03R087Sound i j h
  · exact rootShard04R087Sound i j h
  · exact rootShard05R087Sound i j h
  · exact rootShard06R087Sound i j h
  · exact rootShard07R087Sound i j h
  · exact rootShard08R087Sound i j h
  · exact rootShard09R087Sound i j h
  · exact rootShard10R087Sound i j h
  · exact rootShard11R087Sound i j h
  · exact rootShard12R087Sound i j h
  · exact rootShard13R087Sound i j h
  · exact rootShard14R087Sound i j h
  · exact rootShard15R087Sound i j h
  · exact rootShard16R087Sound i j h
  · exact rootShard17R087Sound i j h
  · exact rootShard18R087Sound i j h
  · exact rootShard19R087Sound i j h
  · exact rootShard20R087Sound i j h
  · exact rootShard21R087Sound i j h
  · exact rootShard22R087Sound i j h
  · exact rootShard23R087Sound i j h
  · exact rootShard24R087Sound i j h
  · exact rootShard25R087Sound i j h
  · exact rootShard26R087Sound i j h
  · exact rootShard27R087Sound i j h
  · exact rootShard28R087Sound i j h
  · exact rootShard29R087Sound i j h
  · exact rootShard30R087Sound i j h
  · exact rootShard31R087Sound i j h
#print axioms uniformRow087Sound
end Tetrahedral.Stage3
