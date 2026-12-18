import LeanUniformProductionBlock429
import LeanUniformProductionBlock430
import LeanUniformProductionBlock431
import LeanUniformProductionBlock432
import LeanUniformProductionBlock433
import LeanUniformProductionBlock434
import LeanUniformProductionBlock435
import LeanUniformProductionBlock436
import LeanUniformRoot1000Block35
import LeanUniformRoot1000Block38
import LeanUniformRoot1000Block43
import LeanUniformRoot1000Block45
import LeanUniformRoot1000Block86
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow037Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 108544 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R037Sound i j h
  · exact rootShard01R037Sound i j h
  · exact rootShard02R037Sound i j h
  · exact rootShard03R037Sound i j h
  · exact rootShard04R037Sound i j h
  · exact rootShard05R037Sound i j h
  · exact rootShard06R037Sound i j h
  · exact rootShard07R037Sound i j h
  · exact rootShard08R037Sound i j h
  · exact rootShard09R037Sound i j h
  · exact rootShard10R037Sound i j h
  · exact rootShard11R037Sound i j h
  · exact rootShard12R037Sound i j h
  · exact rootShard13R037Sound i j h
  · exact rootShard14R037Sound i j h
  · exact rootShard15R037Sound i j h
  · exact rootShard16R037Sound i j h
  · exact rootShard17R037Sound i j h
  · exact rootShard18R037Sound i j h
  · exact rootShard19R037Sound i j h
  · exact rootShard20R037Sound i j h
  · exact rootShard21R037Sound i j h
  · exact rootShard22R037Sound i j h
  · exact rootShard23R037Sound i j h
  · exact rootShard24R037Sound i j h
  · exact rootShard25R037Sound i j h
  · exact rootShard26R037Sound i j h
  · exact rootShard27R037Sound i j h
  · exact rootShard28R037Sound i j h
  · exact rootShard29R037Sound i j h
  · exact rootShard30R037Sound i j h
  · exact rootShard31R037Sound i j h
#print axioms uniformRow037Sound
end Tetrahedral.Stage3
