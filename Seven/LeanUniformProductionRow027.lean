import LeanUniformProductionBlock472
import LeanUniformProductionBlock473
import LeanUniformProductionBlock474
import LeanUniformProductionBlock475
import LeanUniformProductionBlock476
import LeanUniformProductionBlock477
import LeanUniformProductionBlock478
import LeanUniformProductionBlock479
import LeanUniformProductionBlock480
import LeanUniformRoot1000Block16
import LeanUniformRoot1000Block24
import LeanUniformRoot1000Block28
import LeanUniformRoot1000Block45
import LeanUniformRoot1000Block48
import LeanUniformRoot1000Block64
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow027Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 88064 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R027Sound i j h
  · exact rootShard01R027Sound i j h
  · exact rootShard02R027Sound i j h
  · exact rootShard03R027Sound i j h
  · exact rootShard04R027Sound i j h
  · exact rootShard05R027Sound i j h
  · exact rootShard06R027Sound i j h
  · exact rootShard07R027Sound i j h
  · exact rootShard08R027Sound i j h
  · exact rootShard09R027Sound i j h
  · exact rootShard10R027Sound i j h
  · exact rootShard11R027Sound i j h
  · exact rootShard12R027Sound i j h
  · exact rootShard13R027Sound i j h
  · exact rootShard14R027Sound i j h
  · exact rootShard15R027Sound i j h
  · exact rootShard16R027Sound i j h
  · exact rootShard17R027Sound i j h
  · exact rootShard18R027Sound i j h
  · exact rootShard19R027Sound i j h
  · exact rootShard20R027Sound i j h
  · exact rootShard21R027Sound i j h
  · exact rootShard22R027Sound i j h
  · exact rootShard23R027Sound i j h
  · exact rootShard24R027Sound i j h
  · exact rootShard25R027Sound i j h
  · exact rootShard26R027Sound i j h
  · exact rootShard27R027Sound i j h
  · exact rootShard28R027Sound i j h
  · exact rootShard29R027Sound i j h
  · exact rootShard30R027Sound i j h
  · exact rootShard31R027Sound i j h
#print axioms uniformRow027Sound
end Tetrahedral.Stage3
