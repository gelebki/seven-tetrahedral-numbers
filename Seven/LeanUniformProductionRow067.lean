import LeanUniformProductionBlock387
import LeanUniformProductionBlock388
import LeanUniformProductionBlock389
import LeanUniformProductionBlock390
import LeanUniformProductionBlock391
import LeanUniformProductionBlock392
import LeanUniformProductionBlock393
import LeanUniformProductionBlock394
import LeanUniformProductionBlock395
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow067Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 169984 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R067Sound i j h
  · exact rootShard01R067Sound i j h
  · exact rootShard02R067Sound i j h
  · exact rootShard03R067Sound i j h
  · exact rootShard04R067Sound i j h
  · exact rootShard05R067Sound i j h
  · exact rootShard06R067Sound i j h
  · exact rootShard07R067Sound i j h
  · exact rootShard08R067Sound i j h
  · exact rootShard09R067Sound i j h
  · exact rootShard10R067Sound i j h
  · exact rootShard11R067Sound i j h
  · exact rootShard12R067Sound i j h
  · exact rootShard13R067Sound i j h
  · exact rootShard14R067Sound i j h
  · exact rootShard15R067Sound i j h
  · exact rootShard16R067Sound i j h
  · exact rootShard17R067Sound i j h
  · exact rootShard18R067Sound i j h
  · exact rootShard19R067Sound i j h
  · exact rootShard20R067Sound i j h
  · exact rootShard21R067Sound i j h
  · exact rootShard22R067Sound i j h
  · exact rootShard23R067Sound i j h
  · exact rootShard24R067Sound i j h
  · exact rootShard25R067Sound i j h
  · exact rootShard26R067Sound i j h
  · exact rootShard27R067Sound i j h
  · exact rootShard28R067Sound i j h
  · exact rootShard29R067Sound i j h
  · exact rootShard30R067Sound i j h
  · exact rootShard31R067Sound i j h
#print axioms uniformRow067Sound
end Tetrahedral.Stage3
