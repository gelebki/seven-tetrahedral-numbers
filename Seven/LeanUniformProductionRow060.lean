import LeanUniformProductionBlock489
import LeanUniformProductionBlock490
import LeanUniformProductionBlock491
import LeanUniformProductionBlock492
import LeanUniformProductionBlock493
import LeanUniformProductionBlock494
import LeanUniformProductionBlock495
import LeanUniformProductionBlock496
import LeanUniformProductionBlock497
import LeanUniformProductionBlock498
import LeanUniformRoot1000Block27
import LeanUniformRoot1000Block29
import LeanUniformRoot1000Block53
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow060Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 155648 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R060Sound i j h
  · exact rootShard01R060Sound i j h
  · exact rootShard02R060Sound i j h
  · exact rootShard03R060Sound i j h
  · exact rootShard04R060Sound i j h
  · exact rootShard05R060Sound i j h
  · exact rootShard06R060Sound i j h
  · exact rootShard07R060Sound i j h
  · exact rootShard08R060Sound i j h
  · exact rootShard09R060Sound i j h
  · exact rootShard10R060Sound i j h
  · exact rootShard11R060Sound i j h
  · exact rootShard12R060Sound i j h
  · exact rootShard13R060Sound i j h
  · exact rootShard14R060Sound i j h
  · exact rootShard15R060Sound i j h
  · exact rootShard16R060Sound i j h
  · exact rootShard17R060Sound i j h
  · exact rootShard18R060Sound i j h
  · exact rootShard19R060Sound i j h
  · exact rootShard20R060Sound i j h
  · exact rootShard21R060Sound i j h
  · exact rootShard22R060Sound i j h
  · exact rootShard23R060Sound i j h
  · exact rootShard24R060Sound i j h
  · exact rootShard25R060Sound i j h
  · exact rootShard26R060Sound i j h
  · exact rootShard27R060Sound i j h
  · exact rootShard28R060Sound i j h
  · exact rootShard29R060Sound i j h
  · exact rootShard30R060Sound i j h
  · exact rootShard31R060Sound i j h
#print axioms uniformRow060Sound
end Tetrahedral.Stage3
