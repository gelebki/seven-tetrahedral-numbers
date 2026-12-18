import LeanUniformProductionBlock75
import LeanUniformProductionBlock76
import LeanUniformProductionBlock77
import LeanUniformProductionBlock78
import LeanUniformProductionBlock79
import LeanUniformProductionBlock80
import LeanUniformProductionBlock81
import LeanUniformProductionBlock82
import LeanUniformRoot1000Block09
import LeanUniformRoot1000Block14
import LeanUniformRoot1000Block37
import LeanUniformRoot1000Block44
import LeanUniformRoot1000Block51
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow074Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 184320 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R074Sound i j h
  · exact rootShard01R074Sound i j h
  · exact rootShard02R074Sound i j h
  · exact rootShard03R074Sound i j h
  · exact rootShard04R074Sound i j h
  · exact rootShard05R074Sound i j h
  · exact rootShard06R074Sound i j h
  · exact rootShard07R074Sound i j h
  · exact rootShard08R074Sound i j h
  · exact rootShard09R074Sound i j h
  · exact rootShard10R074Sound i j h
  · exact rootShard11R074Sound i j h
  · exact rootShard12R074Sound i j h
  · exact rootShard13R074Sound i j h
  · exact rootShard14R074Sound i j h
  · exact rootShard15R074Sound i j h
  · exact rootShard16R074Sound i j h
  · exact rootShard17R074Sound i j h
  · exact rootShard18R074Sound i j h
  · exact rootShard19R074Sound i j h
  · exact rootShard20R074Sound i j h
  · exact rootShard21R074Sound i j h
  · exact rootShard22R074Sound i j h
  · exact rootShard23R074Sound i j h
  · exact rootShard24R074Sound i j h
  · exact rootShard25R074Sound i j h
  · exact rootShard26R074Sound i j h
  · exact rootShard27R074Sound i j h
  · exact rootShard28R074Sound i j h
  · exact rootShard29R074Sound i j h
  · exact rootShard30R074Sound i j h
  · exact rootShard31R074Sound i j h
#print axioms uniformRow074Sound
end Tetrahedral.Stage3
