import LeanUniformProductionBlock437
import LeanUniformProductionBlock438
import LeanUniformProductionBlock439
import LeanUniformProductionBlock440
import LeanUniformProductionBlock441
import LeanUniformProductionBlock442
import LeanUniformProductionBlock443
import LeanUniformProductionBlock444
import LeanUniformProductionBlock445
import LeanUniformRoot1000Block25
import LeanUniformRoot1000Block55
import LeanUniformRoot1000Block56
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow095Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 227328 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R095Sound i j h
  · exact rootShard01R095Sound i j h
  · exact rootShard02R095Sound i j h
  · exact rootShard03R095Sound i j h
  · exact rootShard04R095Sound i j h
  · exact rootShard05R095Sound i j h
  · exact rootShard06R095Sound i j h
  · exact rootShard07R095Sound i j h
  · exact rootShard08R095Sound i j h
  · exact rootShard09R095Sound i j h
  · exact rootShard10R095Sound i j h
  · exact rootShard11R095Sound i j h
  · exact rootShard12R095Sound i j h
  · exact rootShard13R095Sound i j h
  · exact rootShard14R095Sound i j h
  · exact rootShard15R095Sound i j h
  · exact rootShard16R095Sound i j h
  · exact rootShard17R095Sound i j h
  · exact rootShard18R095Sound i j h
  · exact rootShard19R095Sound i j h
  · exact rootShard20R095Sound i j h
  · exact rootShard21R095Sound i j h
  · exact rootShard22R095Sound i j h
  · exact rootShard23R095Sound i j h
  · exact rootShard24R095Sound i j h
  · exact rootShard25R095Sound i j h
  · exact rootShard26R095Sound i j h
  · exact rootShard27R095Sound i j h
  · exact rootShard28R095Sound i j h
  · exact rootShard29R095Sound i j h
  · exact rootShard30R095Sound i j h
  · exact rootShard31R095Sound i j h
#print axioms uniformRow095Sound
end Tetrahedral.Stage3
