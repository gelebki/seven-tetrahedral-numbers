import LeanUniformProductionBlock51
import LeanUniformProductionBlock52
import LeanUniformProductionBlock53
import LeanUniformProductionBlock54
import LeanUniformProductionBlock55
import LeanUniformProductionBlock56
import LeanUniformProductionBlock57
import LeanUniformProductionBlock58
import LeanUniformRoot1000Block42
import LeanUniformRoot1000Block52
import LeanUniformRoot1000Block57
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow111Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 260096 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R111Sound i j h
  · exact rootShard01R111Sound i j h
  · exact rootShard02R111Sound i j h
  · exact rootShard03R111Sound i j h
  · exact rootShard04R111Sound i j h
  · exact rootShard05R111Sound i j h
  · exact rootShard06R111Sound i j h
  · exact rootShard07R111Sound i j h
  · exact rootShard08R111Sound i j h
  · exact rootShard09R111Sound i j h
  · exact rootShard10R111Sound i j h
  · exact rootShard11R111Sound i j h
  · exact rootShard12R111Sound i j h
  · exact rootShard13R111Sound i j h
  · exact rootShard14R111Sound i j h
  · exact rootShard15R111Sound i j h
  · exact rootShard16R111Sound i j h
  · exact rootShard17R111Sound i j h
  · exact rootShard18R111Sound i j h
  · exact rootShard19R111Sound i j h
  · exact rootShard20R111Sound i j h
  · exact rootShard21R111Sound i j h
  · exact rootShard22R111Sound i j h
  · exact rootShard23R111Sound i j h
  · exact rootShard24R111Sound i j h
  · exact rootShard25R111Sound i j h
  · exact rootShard26R111Sound i j h
  · exact rootShard27R111Sound i j h
  · exact rootShard28R111Sound i j h
  · exact rootShard29R111Sound i j h
  · exact rootShard30R111Sound i j h
  · exact rootShard31R111Sound i j h
#print axioms uniformRow111Sound
end Tetrahedral.Stage3
