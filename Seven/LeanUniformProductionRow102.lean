import LeanUniformProductionBlock138
import LeanUniformProductionBlock139
import LeanUniformProductionBlock140
import LeanUniformProductionBlock141
import LeanUniformProductionBlock142
import LeanUniformProductionBlock143
import LeanUniformProductionBlock144
import LeanUniformRoot1000Block33
import LeanUniformRoot1000Block38
import LeanUniformRoot1000Block48
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow102Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 241664 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R102Sound i j h
  · exact rootShard01R102Sound i j h
  · exact rootShard02R102Sound i j h
  · exact rootShard03R102Sound i j h
  · exact rootShard04R102Sound i j h
  · exact rootShard05R102Sound i j h
  · exact rootShard06R102Sound i j h
  · exact rootShard07R102Sound i j h
  · exact rootShard08R102Sound i j h
  · exact rootShard09R102Sound i j h
  · exact rootShard10R102Sound i j h
  · exact rootShard11R102Sound i j h
  · exact rootShard12R102Sound i j h
  · exact rootShard13R102Sound i j h
  · exact rootShard14R102Sound i j h
  · exact rootShard15R102Sound i j h
  · exact rootShard16R102Sound i j h
  · exact rootShard17R102Sound i j h
  · exact rootShard18R102Sound i j h
  · exact rootShard19R102Sound i j h
  · exact rootShard20R102Sound i j h
  · exact rootShard21R102Sound i j h
  · exact rootShard22R102Sound i j h
  · exact rootShard23R102Sound i j h
  · exact rootShard24R102Sound i j h
  · exact rootShard25R102Sound i j h
  · exact rootShard26R102Sound i j h
  · exact rootShard27R102Sound i j h
  · exact rootShard28R102Sound i j h
  · exact rootShard29R102Sound i j h
  · exact rootShard30R102Sound i j h
  · exact rootShard31R102Sound i j h
#print axioms uniformRow102Sound
end Tetrahedral.Stage3
