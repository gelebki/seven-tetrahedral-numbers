import LeanUniformProductionBlock329
import LeanUniformProductionBlock330
import LeanUniformProductionBlock331
import LeanUniformProductionBlock332
import LeanUniformProductionBlock333
import LeanUniformProductionBlock334
import LeanUniformProductionBlock335
import LeanUniformProductionBlock336
import LeanUniformProductionBlock337
import LeanUniformRoot1000Block50
import LeanUniformRoot1000Block54
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow064Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 163840 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R064Sound i j h
  · exact rootShard01R064Sound i j h
  · exact rootShard02R064Sound i j h
  · exact rootShard03R064Sound i j h
  · exact rootShard04R064Sound i j h
  · exact rootShard05R064Sound i j h
  · exact rootShard06R064Sound i j h
  · exact rootShard07R064Sound i j h
  · exact rootShard08R064Sound i j h
  · exact rootShard09R064Sound i j h
  · exact rootShard10R064Sound i j h
  · exact rootShard11R064Sound i j h
  · exact rootShard12R064Sound i j h
  · exact rootShard13R064Sound i j h
  · exact rootShard14R064Sound i j h
  · exact rootShard15R064Sound i j h
  · exact rootShard16R064Sound i j h
  · exact rootShard17R064Sound i j h
  · exact rootShard18R064Sound i j h
  · exact rootShard19R064Sound i j h
  · exact rootShard20R064Sound i j h
  · exact rootShard21R064Sound i j h
  · exact rootShard22R064Sound i j h
  · exact rootShard23R064Sound i j h
  · exact rootShard24R064Sound i j h
  · exact rootShard25R064Sound i j h
  · exact rootShard26R064Sound i j h
  · exact rootShard27R064Sound i j h
  · exact rootShard28R064Sound i j h
  · exact rootShard29R064Sound i j h
  · exact rootShard30R064Sound i j h
  · exact rootShard31R064Sound i j h
#print axioms uniformRow064Sound
end Tetrahedral.Stage3
