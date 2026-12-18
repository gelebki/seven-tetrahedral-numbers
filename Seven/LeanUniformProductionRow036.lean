import LeanUniformProductionBlock261
import LeanUniformProductionBlock262
import LeanUniformProductionBlock263
import LeanUniformProductionBlock264
import LeanUniformProductionBlock265
import LeanUniformProductionBlock266
import LeanUniformProductionBlock267
import LeanUniformRoot1000Block04
import LeanUniformRoot1000Block10
import LeanUniformRoot1000Block51
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow036Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 106496 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R036Sound i j h
  · exact rootShard01R036Sound i j h
  · exact rootShard02R036Sound i j h
  · exact rootShard03R036Sound i j h
  · exact rootShard04R036Sound i j h
  · exact rootShard05R036Sound i j h
  · exact rootShard06R036Sound i j h
  · exact rootShard07R036Sound i j h
  · exact rootShard08R036Sound i j h
  · exact rootShard09R036Sound i j h
  · exact rootShard10R036Sound i j h
  · exact rootShard11R036Sound i j h
  · exact rootShard12R036Sound i j h
  · exact rootShard13R036Sound i j h
  · exact rootShard14R036Sound i j h
  · exact rootShard15R036Sound i j h
  · exact rootShard16R036Sound i j h
  · exact rootShard17R036Sound i j h
  · exact rootShard18R036Sound i j h
  · exact rootShard19R036Sound i j h
  · exact rootShard20R036Sound i j h
  · exact rootShard21R036Sound i j h
  · exact rootShard22R036Sound i j h
  · exact rootShard23R036Sound i j h
  · exact rootShard24R036Sound i j h
  · exact rootShard25R036Sound i j h
  · exact rootShard26R036Sound i j h
  · exact rootShard27R036Sound i j h
  · exact rootShard28R036Sound i j h
  · exact rootShard29R036Sound i j h
  · exact rootShard30R036Sound i j h
  · exact rootShard31R036Sound i j h
#print axioms uniformRow036Sound
end Tetrahedral.Stage3
