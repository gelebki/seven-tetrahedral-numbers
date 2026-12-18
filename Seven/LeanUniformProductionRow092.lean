import LeanUniformProductionBlock233
import LeanUniformProductionBlock234
import LeanUniformProductionBlock235
import LeanUniformProductionBlock236
import LeanUniformProductionBlock237
import LeanUniformProductionBlock238
import LeanUniformProductionBlock239
import LeanUniformRoot1000Block40
import LeanUniformRoot1000Block43
import LeanUniformRoot1000Block49
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow092Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 221184 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R092Sound i j h
  · exact rootShard01R092Sound i j h
  · exact rootShard02R092Sound i j h
  · exact rootShard03R092Sound i j h
  · exact rootShard04R092Sound i j h
  · exact rootShard05R092Sound i j h
  · exact rootShard06R092Sound i j h
  · exact rootShard07R092Sound i j h
  · exact rootShard08R092Sound i j h
  · exact rootShard09R092Sound i j h
  · exact rootShard10R092Sound i j h
  · exact rootShard11R092Sound i j h
  · exact rootShard12R092Sound i j h
  · exact rootShard13R092Sound i j h
  · exact rootShard14R092Sound i j h
  · exact rootShard15R092Sound i j h
  · exact rootShard16R092Sound i j h
  · exact rootShard17R092Sound i j h
  · exact rootShard18R092Sound i j h
  · exact rootShard19R092Sound i j h
  · exact rootShard20R092Sound i j h
  · exact rootShard21R092Sound i j h
  · exact rootShard22R092Sound i j h
  · exact rootShard23R092Sound i j h
  · exact rootShard24R092Sound i j h
  · exact rootShard25R092Sound i j h
  · exact rootShard26R092Sound i j h
  · exact rootShard27R092Sound i j h
  · exact rootShard28R092Sound i j h
  · exact rootShard29R092Sound i j h
  · exact rootShard30R092Sound i j h
  · exact rootShard31R092Sound i j h
#print axioms uniformRow092Sound
end Tetrahedral.Stage3
