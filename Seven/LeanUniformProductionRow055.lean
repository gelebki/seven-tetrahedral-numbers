import LeanUniformProductionBlock361
import LeanUniformProductionBlock362
import LeanUniformProductionBlock363
import LeanUniformProductionBlock364
import LeanUniformProductionBlock365
import LeanUniformProductionBlock366
import LeanUniformProductionBlock367
import LeanUniformProductionBlock368
import LeanUniformRoot1000Block39
import LeanUniformRoot1000Block53
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow055Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 145408 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R055Sound i j h
  · exact rootShard01R055Sound i j h
  · exact rootShard02R055Sound i j h
  · exact rootShard03R055Sound i j h
  · exact rootShard04R055Sound i j h
  · exact rootShard05R055Sound i j h
  · exact rootShard06R055Sound i j h
  · exact rootShard07R055Sound i j h
  · exact rootShard08R055Sound i j h
  · exact rootShard09R055Sound i j h
  · exact rootShard10R055Sound i j h
  · exact rootShard11R055Sound i j h
  · exact rootShard12R055Sound i j h
  · exact rootShard13R055Sound i j h
  · exact rootShard14R055Sound i j h
  · exact rootShard15R055Sound i j h
  · exact rootShard16R055Sound i j h
  · exact rootShard17R055Sound i j h
  · exact rootShard18R055Sound i j h
  · exact rootShard19R055Sound i j h
  · exact rootShard20R055Sound i j h
  · exact rootShard21R055Sound i j h
  · exact rootShard22R055Sound i j h
  · exact rootShard23R055Sound i j h
  · exact rootShard24R055Sound i j h
  · exact rootShard25R055Sound i j h
  · exact rootShard26R055Sound i j h
  · exact rootShard27R055Sound i j h
  · exact rootShard28R055Sound i j h
  · exact rootShard29R055Sound i j h
  · exact rootShard30R055Sound i j h
  · exact rootShard31R055Sound i j h
#print axioms uniformRow055Sound
end Tetrahedral.Stage3
