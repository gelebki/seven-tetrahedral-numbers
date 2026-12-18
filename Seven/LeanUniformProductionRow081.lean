import LeanUniformProductionBlock353
import LeanUniformProductionBlock354
import LeanUniformProductionBlock355
import LeanUniformProductionBlock356
import LeanUniformProductionBlock357
import LeanUniformProductionBlock358
import LeanUniformProductionBlock359
import LeanUniformProductionBlock360
import LeanUniformRoot1000Block54
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow081Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 198656 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R081Sound i j h
  · exact rootShard01R081Sound i j h
  · exact rootShard02R081Sound i j h
  · exact rootShard03R081Sound i j h
  · exact rootShard04R081Sound i j h
  · exact rootShard05R081Sound i j h
  · exact rootShard06R081Sound i j h
  · exact rootShard07R081Sound i j h
  · exact rootShard08R081Sound i j h
  · exact rootShard09R081Sound i j h
  · exact rootShard10R081Sound i j h
  · exact rootShard11R081Sound i j h
  · exact rootShard12R081Sound i j h
  · exact rootShard13R081Sound i j h
  · exact rootShard14R081Sound i j h
  · exact rootShard15R081Sound i j h
  · exact rootShard16R081Sound i j h
  · exact rootShard17R081Sound i j h
  · exact rootShard18R081Sound i j h
  · exact rootShard19R081Sound i j h
  · exact rootShard20R081Sound i j h
  · exact rootShard21R081Sound i j h
  · exact rootShard22R081Sound i j h
  · exact rootShard23R081Sound i j h
  · exact rootShard24R081Sound i j h
  · exact rootShard25R081Sound i j h
  · exact rootShard26R081Sound i j h
  · exact rootShard27R081Sound i j h
  · exact rootShard28R081Sound i j h
  · exact rootShard29R081Sound i j h
  · exact rootShard30R081Sound i j h
  · exact rootShard31R081Sound i j h
#print axioms uniformRow081Sound
end Tetrahedral.Stage3
