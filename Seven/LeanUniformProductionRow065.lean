import LeanUniformProductionBlock420
import LeanUniformProductionBlock421
import LeanUniformProductionBlock422
import LeanUniformProductionBlock423
import LeanUniformProductionBlock424
import LeanUniformProductionBlock425
import LeanUniformProductionBlock426
import LeanUniformProductionBlock427
import LeanUniformProductionBlock428
import LeanUniformRoot1000Block14
import LeanUniformRoot1000Block31
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow065Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 165888 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R065Sound i j h
  · exact rootShard01R065Sound i j h
  · exact rootShard02R065Sound i j h
  · exact rootShard03R065Sound i j h
  · exact rootShard04R065Sound i j h
  · exact rootShard05R065Sound i j h
  · exact rootShard06R065Sound i j h
  · exact rootShard07R065Sound i j h
  · exact rootShard08R065Sound i j h
  · exact rootShard09R065Sound i j h
  · exact rootShard10R065Sound i j h
  · exact rootShard11R065Sound i j h
  · exact rootShard12R065Sound i j h
  · exact rootShard13R065Sound i j h
  · exact rootShard14R065Sound i j h
  · exact rootShard15R065Sound i j h
  · exact rootShard16R065Sound i j h
  · exact rootShard17R065Sound i j h
  · exact rootShard18R065Sound i j h
  · exact rootShard19R065Sound i j h
  · exact rootShard20R065Sound i j h
  · exact rootShard21R065Sound i j h
  · exact rootShard22R065Sound i j h
  · exact rootShard23R065Sound i j h
  · exact rootShard24R065Sound i j h
  · exact rootShard25R065Sound i j h
  · exact rootShard26R065Sound i j h
  · exact rootShard27R065Sound i j h
  · exact rootShard28R065Sound i j h
  · exact rootShard29R065Sound i j h
  · exact rootShard30R065Sound i j h
  · exact rootShard31R065Sound i j h
#print axioms uniformRow065Sound
end Tetrahedral.Stage3
