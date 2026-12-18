import LeanUniformProductionBlock297
import LeanUniformProductionBlock298
import LeanUniformProductionBlock299
import LeanUniformProductionBlock300
import LeanUniformProductionBlock301
import LeanUniformProductionBlock302
import LeanUniformProductionBlock303
import LeanUniformProductionBlock304
import LeanUniformRoot1000Block66
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow086Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 208896 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R086Sound i j h
  · exact rootShard01R086Sound i j h
  · exact rootShard02R086Sound i j h
  · exact rootShard03R086Sound i j h
  · exact rootShard04R086Sound i j h
  · exact rootShard05R086Sound i j h
  · exact rootShard06R086Sound i j h
  · exact rootShard07R086Sound i j h
  · exact rootShard08R086Sound i j h
  · exact rootShard09R086Sound i j h
  · exact rootShard10R086Sound i j h
  · exact rootShard11R086Sound i j h
  · exact rootShard12R086Sound i j h
  · exact rootShard13R086Sound i j h
  · exact rootShard14R086Sound i j h
  · exact rootShard15R086Sound i j h
  · exact rootShard16R086Sound i j h
  · exact rootShard17R086Sound i j h
  · exact rootShard18R086Sound i j h
  · exact rootShard19R086Sound i j h
  · exact rootShard20R086Sound i j h
  · exact rootShard21R086Sound i j h
  · exact rootShard22R086Sound i j h
  · exact rootShard23R086Sound i j h
  · exact rootShard24R086Sound i j h
  · exact rootShard25R086Sound i j h
  · exact rootShard26R086Sound i j h
  · exact rootShard27R086Sound i j h
  · exact rootShard28R086Sound i j h
  · exact rootShard29R086Sound i j h
  · exact rootShard30R086Sound i j h
  · exact rootShard31R086Sound i j h
#print axioms uniformRow086Sound
end Tetrahedral.Stage3
