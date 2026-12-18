import LeanUniformProductionBlock275
import LeanUniformProductionBlock276
import LeanUniformProductionBlock277
import LeanUniformProductionBlock278
import LeanUniformProductionBlock279
import LeanUniformProductionBlock280
import LeanUniformProductionBlock281
import LeanUniformRoot1000Block01
import LeanUniformRoot1000Block46
import LeanUniformRoot1000Block57
import LeanUniformRoot1000Block58
import LeanUniformRoot1000Block62
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow050Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 135168 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R050Sound i j h
  · exact rootShard01R050Sound i j h
  · exact rootShard02R050Sound i j h
  · exact rootShard03R050Sound i j h
  · exact rootShard04R050Sound i j h
  · exact rootShard05R050Sound i j h
  · exact rootShard06R050Sound i j h
  · exact rootShard07R050Sound i j h
  · exact rootShard08R050Sound i j h
  · exact rootShard09R050Sound i j h
  · exact rootShard10R050Sound i j h
  · exact rootShard11R050Sound i j h
  · exact rootShard12R050Sound i j h
  · exact rootShard13R050Sound i j h
  · exact rootShard14R050Sound i j h
  · exact rootShard15R050Sound i j h
  · exact rootShard16R050Sound i j h
  · exact rootShard17R050Sound i j h
  · exact rootShard18R050Sound i j h
  · exact rootShard19R050Sound i j h
  · exact rootShard20R050Sound i j h
  · exact rootShard21R050Sound i j h
  · exact rootShard22R050Sound i j h
  · exact rootShard23R050Sound i j h
  · exact rootShard24R050Sound i j h
  · exact rootShard25R050Sound i j h
  · exact rootShard26R050Sound i j h
  · exact rootShard27R050Sound i j h
  · exact rootShard28R050Sound i j h
  · exact rootShard29R050Sound i j h
  · exact rootShard30R050Sound i j h
  · exact rootShard31R050Sound i j h
#print axioms uniformRow050Sound
end Tetrahedral.Stage3
