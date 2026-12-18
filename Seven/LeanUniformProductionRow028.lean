import LeanUniformProductionBlock313
import LeanUniformProductionBlock314
import LeanUniformProductionBlock315
import LeanUniformProductionBlock316
import LeanUniformProductionBlock317
import LeanUniformProductionBlock318
import LeanUniformProductionBlock319
import LeanUniformProductionBlock320
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow028Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 90112 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R028Sound i j h
  · exact rootShard01R028Sound i j h
  · exact rootShard02R028Sound i j h
  · exact rootShard03R028Sound i j h
  · exact rootShard04R028Sound i j h
  · exact rootShard05R028Sound i j h
  · exact rootShard06R028Sound i j h
  · exact rootShard07R028Sound i j h
  · exact rootShard08R028Sound i j h
  · exact rootShard09R028Sound i j h
  · exact rootShard10R028Sound i j h
  · exact rootShard11R028Sound i j h
  · exact rootShard12R028Sound i j h
  · exact rootShard13R028Sound i j h
  · exact rootShard14R028Sound i j h
  · exact rootShard15R028Sound i j h
  · exact rootShard16R028Sound i j h
  · exact rootShard17R028Sound i j h
  · exact rootShard18R028Sound i j h
  · exact rootShard19R028Sound i j h
  · exact rootShard20R028Sound i j h
  · exact rootShard21R028Sound i j h
  · exact rootShard22R028Sound i j h
  · exact rootShard23R028Sound i j h
  · exact rootShard24R028Sound i j h
  · exact rootShard25R028Sound i j h
  · exact rootShard26R028Sound i j h
  · exact rootShard27R028Sound i j h
  · exact rootShard28R028Sound i j h
  · exact rootShard29R028Sound i j h
  · exact rootShard30R028Sound i j h
  · exact rootShard31R028Sound i j h
#print axioms uniformRow028Sound
end Tetrahedral.Stage3
