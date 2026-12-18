import LeanUniformProductionBlock177
import LeanUniformProductionBlock178
import LeanUniformProductionBlock179
import LeanUniformProductionBlock180
import LeanUniformProductionBlock181
import LeanUniformProductionBlock182
import LeanUniformProductionBlock183
import LeanUniformProductionBlock184
import LeanUniformRoot1000Block35
import LeanUniformRoot1000Block49
import LeanUniformRoot1000Block56
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow101Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 239616 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R101Sound i j h
  · exact rootShard01R101Sound i j h
  · exact rootShard02R101Sound i j h
  · exact rootShard03R101Sound i j h
  · exact rootShard04R101Sound i j h
  · exact rootShard05R101Sound i j h
  · exact rootShard06R101Sound i j h
  · exact rootShard07R101Sound i j h
  · exact rootShard08R101Sound i j h
  · exact rootShard09R101Sound i j h
  · exact rootShard10R101Sound i j h
  · exact rootShard11R101Sound i j h
  · exact rootShard12R101Sound i j h
  · exact rootShard13R101Sound i j h
  · exact rootShard14R101Sound i j h
  · exact rootShard15R101Sound i j h
  · exact rootShard16R101Sound i j h
  · exact rootShard17R101Sound i j h
  · exact rootShard18R101Sound i j h
  · exact rootShard19R101Sound i j h
  · exact rootShard20R101Sound i j h
  · exact rootShard21R101Sound i j h
  · exact rootShard22R101Sound i j h
  · exact rootShard23R101Sound i j h
  · exact rootShard24R101Sound i j h
  · exact rootShard25R101Sound i j h
  · exact rootShard26R101Sound i j h
  · exact rootShard27R101Sound i j h
  · exact rootShard28R101Sound i j h
  · exact rootShard29R101Sound i j h
  · exact rootShard30R101Sound i j h
  · exact rootShard31R101Sound i j h
#print axioms uniformRow101Sound
end Tetrahedral.Stage3
