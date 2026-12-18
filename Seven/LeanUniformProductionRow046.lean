import LeanUniformProductionBlock338
import LeanUniformProductionBlock339
import LeanUniformProductionBlock340
import LeanUniformProductionBlock341
import LeanUniformProductionBlock342
import LeanUniformProductionBlock343
import LeanUniformProductionBlock344
import LeanUniformRoot1000Block02
import LeanUniformRoot1000Block09
import LeanUniformRoot1000Block42
import LeanUniformRoot1000Block47
import LeanUniformRoot1000Block53
import LeanUniformRoot1000Block56
import LeanUniformRoot1000Block59
import LeanUniformRoot1000Block60
import LeanUniformRoot1000Block61
import LeanUniformRoot1000Block64
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow046Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 126976 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R046Sound i j h
  · exact rootShard01R046Sound i j h
  · exact rootShard02R046Sound i j h
  · exact rootShard03R046Sound i j h
  · exact rootShard04R046Sound i j h
  · exact rootShard05R046Sound i j h
  · exact rootShard06R046Sound i j h
  · exact rootShard07R046Sound i j h
  · exact rootShard08R046Sound i j h
  · exact rootShard09R046Sound i j h
  · exact rootShard10R046Sound i j h
  · exact rootShard11R046Sound i j h
  · exact rootShard12R046Sound i j h
  · exact rootShard13R046Sound i j h
  · exact rootShard14R046Sound i j h
  · exact rootShard15R046Sound i j h
  · exact rootShard16R046Sound i j h
  · exact rootShard17R046Sound i j h
  · exact rootShard18R046Sound i j h
  · exact rootShard19R046Sound i j h
  · exact rootShard20R046Sound i j h
  · exact rootShard21R046Sound i j h
  · exact rootShard22R046Sound i j h
  · exact rootShard23R046Sound i j h
  · exact rootShard24R046Sound i j h
  · exact rootShard25R046Sound i j h
  · exact rootShard26R046Sound i j h
  · exact rootShard27R046Sound i j h
  · exact rootShard28R046Sound i j h
  · exact rootShard29R046Sound i j h
  · exact rootShard30R046Sound i j h
  · exact rootShard31R046Sound i j h
#print axioms uniformRow046Sound
end Tetrahedral.Stage3
