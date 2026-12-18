import LeanUniformProductionBlock247
import LeanUniformProductionBlock248
import LeanUniformProductionBlock249
import LeanUniformProductionBlock250
import LeanUniformProductionBlock251
import LeanUniformProductionBlock252
import LeanUniformProductionBlock253
import LeanUniformRoot1000Block38
import LeanUniformRoot1000Block40
import LeanUniformRoot1000Block44
import LeanUniformRoot1000Block49
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow100Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 237568 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R100Sound i j h
  · exact rootShard01R100Sound i j h
  · exact rootShard02R100Sound i j h
  · exact rootShard03R100Sound i j h
  · exact rootShard04R100Sound i j h
  · exact rootShard05R100Sound i j h
  · exact rootShard06R100Sound i j h
  · exact rootShard07R100Sound i j h
  · exact rootShard08R100Sound i j h
  · exact rootShard09R100Sound i j h
  · exact rootShard10R100Sound i j h
  · exact rootShard11R100Sound i j h
  · exact rootShard12R100Sound i j h
  · exact rootShard13R100Sound i j h
  · exact rootShard14R100Sound i j h
  · exact rootShard15R100Sound i j h
  · exact rootShard16R100Sound i j h
  · exact rootShard17R100Sound i j h
  · exact rootShard18R100Sound i j h
  · exact rootShard19R100Sound i j h
  · exact rootShard20R100Sound i j h
  · exact rootShard21R100Sound i j h
  · exact rootShard22R100Sound i j h
  · exact rootShard23R100Sound i j h
  · exact rootShard24R100Sound i j h
  · exact rootShard25R100Sound i j h
  · exact rootShard26R100Sound i j h
  · exact rootShard27R100Sound i j h
  · exact rootShard28R100Sound i j h
  · exact rootShard29R100Sound i j h
  · exact rootShard30R100Sound i j h
  · exact rootShard31R100Sound i j h
#print axioms uniformRow100Sound
end Tetrahedral.Stage3
