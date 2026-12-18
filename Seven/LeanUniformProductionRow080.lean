import LeanUniformProductionBlock499
import LeanUniformProductionBlock500
import LeanUniformProductionBlock501
import LeanUniformProductionBlock502
import LeanUniformProductionBlock503
import LeanUniformProductionBlock504
import LeanUniformProductionBlock505
import LeanUniformProductionBlock506
import LeanUniformProductionBlock507
import LeanUniformRoot1000Block38
import LeanUniformRoot1000Block54
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow080Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 196608 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R080Sound i j h
  · exact rootShard01R080Sound i j h
  · exact rootShard02R080Sound i j h
  · exact rootShard03R080Sound i j h
  · exact rootShard04R080Sound i j h
  · exact rootShard05R080Sound i j h
  · exact rootShard06R080Sound i j h
  · exact rootShard07R080Sound i j h
  · exact rootShard08R080Sound i j h
  · exact rootShard09R080Sound i j h
  · exact rootShard10R080Sound i j h
  · exact rootShard11R080Sound i j h
  · exact rootShard12R080Sound i j h
  · exact rootShard13R080Sound i j h
  · exact rootShard14R080Sound i j h
  · exact rootShard15R080Sound i j h
  · exact rootShard16R080Sound i j h
  · exact rootShard17R080Sound i j h
  · exact rootShard18R080Sound i j h
  · exact rootShard19R080Sound i j h
  · exact rootShard20R080Sound i j h
  · exact rootShard21R080Sound i j h
  · exact rootShard22R080Sound i j h
  · exact rootShard23R080Sound i j h
  · exact rootShard24R080Sound i j h
  · exact rootShard25R080Sound i j h
  · exact rootShard26R080Sound i j h
  · exact rootShard27R080Sound i j h
  · exact rootShard28R080Sound i j h
  · exact rootShard29R080Sound i j h
  · exact rootShard30R080Sound i j h
  · exact rootShard31R080Sound i j h
#print axioms uniformRow080Sound
end Tetrahedral.Stage3
