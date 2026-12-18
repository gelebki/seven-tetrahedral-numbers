import LeanUniformProductionBlock254
import LeanUniformProductionBlock255
import LeanUniformProductionBlock256
import LeanUniformProductionBlock257
import LeanUniformProductionBlock258
import LeanUniformProductionBlock259
import LeanUniformProductionBlock260
import LeanUniformRoot1000Block45
import LeanUniformRoot1000Block48
import LeanUniformRoot1000Block61
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow085Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 206848 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R085Sound i j h
  · exact rootShard01R085Sound i j h
  · exact rootShard02R085Sound i j h
  · exact rootShard03R085Sound i j h
  · exact rootShard04R085Sound i j h
  · exact rootShard05R085Sound i j h
  · exact rootShard06R085Sound i j h
  · exact rootShard07R085Sound i j h
  · exact rootShard08R085Sound i j h
  · exact rootShard09R085Sound i j h
  · exact rootShard10R085Sound i j h
  · exact rootShard11R085Sound i j h
  · exact rootShard12R085Sound i j h
  · exact rootShard13R085Sound i j h
  · exact rootShard14R085Sound i j h
  · exact rootShard15R085Sound i j h
  · exact rootShard16R085Sound i j h
  · exact rootShard17R085Sound i j h
  · exact rootShard18R085Sound i j h
  · exact rootShard19R085Sound i j h
  · exact rootShard20R085Sound i j h
  · exact rootShard21R085Sound i j h
  · exact rootShard22R085Sound i j h
  · exact rootShard23R085Sound i j h
  · exact rootShard24R085Sound i j h
  · exact rootShard25R085Sound i j h
  · exact rootShard26R085Sound i j h
  · exact rootShard27R085Sound i j h
  · exact rootShard28R085Sound i j h
  · exact rootShard29R085Sound i j h
  · exact rootShard30R085Sound i j h
  · exact rootShard31R085Sound i j h
#print axioms uniformRow085Sound
end Tetrahedral.Stage3
