import LeanUniformProductionBlock240
import LeanUniformProductionBlock241
import LeanUniformProductionBlock242
import LeanUniformProductionBlock243
import LeanUniformProductionBlock244
import LeanUniformProductionBlock245
import LeanUniformProductionBlock246
import LeanUniformRoot1000Block39
import LeanUniformRoot1000Block48
import LeanUniformRoot1000Block62
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow084Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 204800 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R084Sound i j h
  · exact rootShard01R084Sound i j h
  · exact rootShard02R084Sound i j h
  · exact rootShard03R084Sound i j h
  · exact rootShard04R084Sound i j h
  · exact rootShard05R084Sound i j h
  · exact rootShard06R084Sound i j h
  · exact rootShard07R084Sound i j h
  · exact rootShard08R084Sound i j h
  · exact rootShard09R084Sound i j h
  · exact rootShard10R084Sound i j h
  · exact rootShard11R084Sound i j h
  · exact rootShard12R084Sound i j h
  · exact rootShard13R084Sound i j h
  · exact rootShard14R084Sound i j h
  · exact rootShard15R084Sound i j h
  · exact rootShard16R084Sound i j h
  · exact rootShard17R084Sound i j h
  · exact rootShard18R084Sound i j h
  · exact rootShard19R084Sound i j h
  · exact rootShard20R084Sound i j h
  · exact rootShard21R084Sound i j h
  · exact rootShard22R084Sound i j h
  · exact rootShard23R084Sound i j h
  · exact rootShard24R084Sound i j h
  · exact rootShard25R084Sound i j h
  · exact rootShard26R084Sound i j h
  · exact rootShard27R084Sound i j h
  · exact rootShard28R084Sound i j h
  · exact rootShard29R084Sound i j h
  · exact rootShard30R084Sound i j h
  · exact rootShard31R084Sound i j h
#print axioms uniformRow084Sound
end Tetrahedral.Stage3
