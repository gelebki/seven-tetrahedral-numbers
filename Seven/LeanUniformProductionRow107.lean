import LeanUniformProductionBlock11
import LeanUniformProductionBlock12
import LeanUniformProductionBlock13
import LeanUniformProductionBlock14
import LeanUniformProductionBlock15
import LeanUniformRoot1000Block36
import LeanUniformRoot1000Block59
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow107Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 251904 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R107Sound i j h
  · exact rootShard01R107Sound i j h
  · exact rootShard02R107Sound i j h
  · exact rootShard03R107Sound i j h
  · exact rootShard04R107Sound i j h
  · exact rootShard05R107Sound i j h
  · exact rootShard06R107Sound i j h
  · exact rootShard07R107Sound i j h
  · exact rootShard08R107Sound i j h
  · exact rootShard09R107Sound i j h
  · exact rootShard10R107Sound i j h
  · exact rootShard11R107Sound i j h
  · exact rootShard12R107Sound i j h
  · exact rootShard13R107Sound i j h
  · exact rootShard14R107Sound i j h
  · exact rootShard15R107Sound i j h
  · exact rootShard16R107Sound i j h
  · exact rootShard17R107Sound i j h
  · exact rootShard18R107Sound i j h
  · exact rootShard19R107Sound i j h
  · exact rootShard20R107Sound i j h
  · exact rootShard21R107Sound i j h
  · exact rootShard22R107Sound i j h
  · exact rootShard23R107Sound i j h
  · exact rootShard24R107Sound i j h
  · exact rootShard25R107Sound i j h
  · exact rootShard26R107Sound i j h
  · exact rootShard27R107Sound i j h
  · exact rootShard28R107Sound i j h
  · exact rootShard29R107Sound i j h
  · exact rootShard30R107Sound i j h
  · exact rootShard31R107Sound i j h
#print axioms uniformRow107Sound
end Tetrahedral.Stage3
