import LeanUniformProductionBlock404
import LeanUniformProductionBlock405
import LeanUniformProductionBlock406
import LeanUniformProductionBlock407
import LeanUniformProductionBlock408
import LeanUniformProductionBlock409
import LeanUniformProductionBlock410
import LeanUniformProductionBlock411
import LeanUniformRoot1000Block21
import LeanUniformRoot1000Block38
import LeanUniformRoot1000Block40
import LeanUniformRoot1000Block42
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow057Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 149504 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R057Sound i j h
  · exact rootShard01R057Sound i j h
  · exact rootShard02R057Sound i j h
  · exact rootShard03R057Sound i j h
  · exact rootShard04R057Sound i j h
  · exact rootShard05R057Sound i j h
  · exact rootShard06R057Sound i j h
  · exact rootShard07R057Sound i j h
  · exact rootShard08R057Sound i j h
  · exact rootShard09R057Sound i j h
  · exact rootShard10R057Sound i j h
  · exact rootShard11R057Sound i j h
  · exact rootShard12R057Sound i j h
  · exact rootShard13R057Sound i j h
  · exact rootShard14R057Sound i j h
  · exact rootShard15R057Sound i j h
  · exact rootShard16R057Sound i j h
  · exact rootShard17R057Sound i j h
  · exact rootShard18R057Sound i j h
  · exact rootShard19R057Sound i j h
  · exact rootShard20R057Sound i j h
  · exact rootShard21R057Sound i j h
  · exact rootShard22R057Sound i j h
  · exact rootShard23R057Sound i j h
  · exact rootShard24R057Sound i j h
  · exact rootShard25R057Sound i j h
  · exact rootShard26R057Sound i j h
  · exact rootShard27R057Sound i j h
  · exact rootShard28R057Sound i j h
  · exact rootShard29R057Sound i j h
  · exact rootShard30R057Sound i j h
  · exact rootShard31R057Sound i j h
#print axioms uniformRow057Sound
end Tetrahedral.Stage3
