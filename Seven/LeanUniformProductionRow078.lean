import LeanUniformProductionBlock345
import LeanUniformProductionBlock346
import LeanUniformProductionBlock347
import LeanUniformProductionBlock348
import LeanUniformProductionBlock349
import LeanUniformProductionBlock350
import LeanUniformProductionBlock351
import LeanUniformProductionBlock352
import LeanUniformRoot1000Block54
import LeanUniformRoot1000Block60
import LeanUniformRoot1000Block61
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow078Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 192512 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R078Sound i j h
  · exact rootShard01R078Sound i j h
  · exact rootShard02R078Sound i j h
  · exact rootShard03R078Sound i j h
  · exact rootShard04R078Sound i j h
  · exact rootShard05R078Sound i j h
  · exact rootShard06R078Sound i j h
  · exact rootShard07R078Sound i j h
  · exact rootShard08R078Sound i j h
  · exact rootShard09R078Sound i j h
  · exact rootShard10R078Sound i j h
  · exact rootShard11R078Sound i j h
  · exact rootShard12R078Sound i j h
  · exact rootShard13R078Sound i j h
  · exact rootShard14R078Sound i j h
  · exact rootShard15R078Sound i j h
  · exact rootShard16R078Sound i j h
  · exact rootShard17R078Sound i j h
  · exact rootShard18R078Sound i j h
  · exact rootShard19R078Sound i j h
  · exact rootShard20R078Sound i j h
  · exact rootShard21R078Sound i j h
  · exact rootShard22R078Sound i j h
  · exact rootShard23R078Sound i j h
  · exact rootShard24R078Sound i j h
  · exact rootShard25R078Sound i j h
  · exact rootShard26R078Sound i j h
  · exact rootShard27R078Sound i j h
  · exact rootShard28R078Sound i j h
  · exact rootShard29R078Sound i j h
  · exact rootShard30R078Sound i j h
  · exact rootShard31R078Sound i j h
#print axioms uniformRow078Sound
end Tetrahedral.Stage3
