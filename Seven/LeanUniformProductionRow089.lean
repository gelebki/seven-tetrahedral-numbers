import LeanUniformProductionBlock226
import LeanUniformProductionBlock227
import LeanUniformProductionBlock228
import LeanUniformProductionBlock229
import LeanUniformProductionBlock230
import LeanUniformProductionBlock231
import LeanUniformProductionBlock232
import LeanUniformRoot1000Block48
import LeanUniformRoot1000Block55
import LeanUniformRoot1000Block62
import LeanUniformRoot1000Block63
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow089Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 215040 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R089Sound i j h
  · exact rootShard01R089Sound i j h
  · exact rootShard02R089Sound i j h
  · exact rootShard03R089Sound i j h
  · exact rootShard04R089Sound i j h
  · exact rootShard05R089Sound i j h
  · exact rootShard06R089Sound i j h
  · exact rootShard07R089Sound i j h
  · exact rootShard08R089Sound i j h
  · exact rootShard09R089Sound i j h
  · exact rootShard10R089Sound i j h
  · exact rootShard11R089Sound i j h
  · exact rootShard12R089Sound i j h
  · exact rootShard13R089Sound i j h
  · exact rootShard14R089Sound i j h
  · exact rootShard15R089Sound i j h
  · exact rootShard16R089Sound i j h
  · exact rootShard17R089Sound i j h
  · exact rootShard18R089Sound i j h
  · exact rootShard19R089Sound i j h
  · exact rootShard20R089Sound i j h
  · exact rootShard21R089Sound i j h
  · exact rootShard22R089Sound i j h
  · exact rootShard23R089Sound i j h
  · exact rootShard24R089Sound i j h
  · exact rootShard25R089Sound i j h
  · exact rootShard26R089Sound i j h
  · exact rootShard27R089Sound i j h
  · exact rootShard28R089Sound i j h
  · exact rootShard29R089Sound i j h
  · exact rootShard30R089Sound i j h
  · exact rootShard31R089Sound i j h
#print axioms uniformRow089Sound
end Tetrahedral.Stage3
