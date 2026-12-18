import LeanUniformProductionBlock464
import LeanUniformProductionBlock465
import LeanUniformProductionBlock466
import LeanUniformProductionBlock467
import LeanUniformProductionBlock468
import LeanUniformProductionBlock469
import LeanUniformProductionBlock470
import LeanUniformProductionBlock471
import LeanUniformRoot1000Block107
import LeanUniformRoot1000Block50
import LeanUniformRoot1000Block58
import LeanUniformRoot1000Block59
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow051Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 137216 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R051Sound i j h
  · exact rootShard01R051Sound i j h
  · exact rootShard02R051Sound i j h
  · exact rootShard03R051Sound i j h
  · exact rootShard04R051Sound i j h
  · exact rootShard05R051Sound i j h
  · exact rootShard06R051Sound i j h
  · exact rootShard07R051Sound i j h
  · exact rootShard08R051Sound i j h
  · exact rootShard09R051Sound i j h
  · exact rootShard10R051Sound i j h
  · exact rootShard11R051Sound i j h
  · exact rootShard12R051Sound i j h
  · exact rootShard13R051Sound i j h
  · exact rootShard14R051Sound i j h
  · exact rootShard15R051Sound i j h
  · exact rootShard16R051Sound i j h
  · exact rootShard17R051Sound i j h
  · exact rootShard18R051Sound i j h
  · exact rootShard19R051Sound i j h
  · exact rootShard20R051Sound i j h
  · exact rootShard21R051Sound i j h
  · exact rootShard22R051Sound i j h
  · exact rootShard23R051Sound i j h
  · exact rootShard24R051Sound i j h
  · exact rootShard25R051Sound i j h
  · exact rootShard26R051Sound i j h
  · exact rootShard27R051Sound i j h
  · exact rootShard28R051Sound i j h
  · exact rootShard29R051Sound i j h
  · exact rootShard30R051Sound i j h
  · exact rootShard31R051Sound i j h
#print axioms uniformRow051Sound
end Tetrahedral.Stage3
