import LeanUniformProductionBlock369
import LeanUniformProductionBlock370
import LeanUniformProductionBlock371
import LeanUniformProductionBlock372
import LeanUniformProductionBlock373
import LeanUniformProductionBlock374
import LeanUniformProductionBlock375
import LeanUniformProductionBlock376
import LeanUniformProductionBlock377
import LeanUniformRoot1000Block45
import LeanUniformRoot1000Block59
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow053Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 141312 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R053Sound i j h
  · exact rootShard01R053Sound i j h
  · exact rootShard02R053Sound i j h
  · exact rootShard03R053Sound i j h
  · exact rootShard04R053Sound i j h
  · exact rootShard05R053Sound i j h
  · exact rootShard06R053Sound i j h
  · exact rootShard07R053Sound i j h
  · exact rootShard08R053Sound i j h
  · exact rootShard09R053Sound i j h
  · exact rootShard10R053Sound i j h
  · exact rootShard11R053Sound i j h
  · exact rootShard12R053Sound i j h
  · exact rootShard13R053Sound i j h
  · exact rootShard14R053Sound i j h
  · exact rootShard15R053Sound i j h
  · exact rootShard16R053Sound i j h
  · exact rootShard17R053Sound i j h
  · exact rootShard18R053Sound i j h
  · exact rootShard19R053Sound i j h
  · exact rootShard20R053Sound i j h
  · exact rootShard21R053Sound i j h
  · exact rootShard22R053Sound i j h
  · exact rootShard23R053Sound i j h
  · exact rootShard24R053Sound i j h
  · exact rootShard25R053Sound i j h
  · exact rootShard26R053Sound i j h
  · exact rootShard27R053Sound i j h
  · exact rootShard28R053Sound i j h
  · exact rootShard29R053Sound i j h
  · exact rootShard30R053Sound i j h
  · exact rootShard31R053Sound i j h
#print axioms uniformRow053Sound
end Tetrahedral.Stage3
