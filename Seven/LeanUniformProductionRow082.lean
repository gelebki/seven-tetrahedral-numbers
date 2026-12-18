import LeanUniformProductionBlock203
import LeanUniformProductionBlock204
import LeanUniformProductionBlock205
import LeanUniformProductionBlock206
import LeanUniformProductionBlock207
import LeanUniformProductionBlock208
import LeanUniformProductionBlock209
import LeanUniformProductionBlock210
import LeanUniformProductionBlock211
import LeanUniformRoot1000Block28
import LeanUniformRoot1000Block54
import LeanUniformRoot1000Block65
import LeanUniformRootShard00R082
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow082Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 200704 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R082Sound i j h
  · exact rootShard01R082Sound i j h
  · exact rootShard02R082Sound i j h
  · exact rootShard03R082Sound i j h
  · exact rootShard04R082Sound i j h
  · exact rootShard05R082Sound i j h
  · exact rootShard06R082Sound i j h
  · exact rootShard07R082Sound i j h
  · exact rootShard08R082Sound i j h
  · exact rootShard09R082Sound i j h
  · exact rootShard10R082Sound i j h
  · exact rootShard11R082Sound i j h
  · exact rootShard12R082Sound i j h
  · exact rootShard13R082Sound i j h
  · exact rootShard14R082Sound i j h
  · exact rootShard15R082Sound i j h
  · exact rootShard16R082Sound i j h
  · exact rootShard17R082Sound i j h
  · exact rootShard18R082Sound i j h
  · exact rootShard19R082Sound i j h
  · exact rootShard20R082Sound i j h
  · exact rootShard21R082Sound i j h
  · exact rootShard22R082Sound i j h
  · exact rootShard23R082Sound i j h
  · exact rootShard24R082Sound i j h
  · exact rootShard25R082Sound i j h
  · exact rootShard26R082Sound i j h
  · exact rootShard27R082Sound i j h
  · exact rootShard28R082Sound i j h
  · exact rootShard29R082Sound i j h
  · exact rootShard30R082Sound i j h
  · exact rootShard31R082Sound i j h
#print axioms uniformRow082Sound
end Tetrahedral.Stage3
