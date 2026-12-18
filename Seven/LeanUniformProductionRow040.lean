import LeanUniformProductionBlock289
import LeanUniformProductionBlock290
import LeanUniformProductionBlock291
import LeanUniformProductionBlock292
import LeanUniformProductionBlock293
import LeanUniformProductionBlock294
import LeanUniformProductionBlock295
import LeanUniformProductionBlock296
import LeanUniformRoot1000Block51
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow040Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 114688 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R040Sound i j h
  · exact rootShard01R040Sound i j h
  · exact rootShard02R040Sound i j h
  · exact rootShard03R040Sound i j h
  · exact rootShard04R040Sound i j h
  · exact rootShard05R040Sound i j h
  · exact rootShard06R040Sound i j h
  · exact rootShard07R040Sound i j h
  · exact rootShard08R040Sound i j h
  · exact rootShard09R040Sound i j h
  · exact rootShard10R040Sound i j h
  · exact rootShard11R040Sound i j h
  · exact rootShard12R040Sound i j h
  · exact rootShard13R040Sound i j h
  · exact rootShard14R040Sound i j h
  · exact rootShard15R040Sound i j h
  · exact rootShard16R040Sound i j h
  · exact rootShard17R040Sound i j h
  · exact rootShard18R040Sound i j h
  · exact rootShard19R040Sound i j h
  · exact rootShard20R040Sound i j h
  · exact rootShard21R040Sound i j h
  · exact rootShard22R040Sound i j h
  · exact rootShard23R040Sound i j h
  · exact rootShard24R040Sound i j h
  · exact rootShard25R040Sound i j h
  · exact rootShard26R040Sound i j h
  · exact rootShard27R040Sound i j h
  · exact rootShard28R040Sound i j h
  · exact rootShard29R040Sound i j h
  · exact rootShard30R040Sound i j h
  · exact rootShard31R040Sound i j h
#print axioms uniformRow040Sound
end Tetrahedral.Stage3
