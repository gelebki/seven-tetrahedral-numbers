import LeanUniformProductionBlock558
import LeanUniformProductionBlock559
import LeanUniformProductionBlock560
import LeanUniformProductionBlock561
import LeanUniformProductionBlock562
import LeanUniformProductionBlock563
import LeanUniformProductionBlock564
import LeanUniformProductionBlock565
import LeanUniformProductionBlock566
import LeanUniformProductionBlock567
import LeanUniformRoot1000Block44
import LeanUniformRoot1000Block65
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow005Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 43008 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R005Sound i j h
  · exact rootShard01R005Sound i j h
  · exact rootShard02R005Sound i j h
  · exact rootShard03R005Sound i j h
  · exact rootShard04R005Sound i j h
  · exact rootShard05R005Sound i j h
  · exact rootShard06R005Sound i j h
  · exact rootShard07R005Sound i j h
  · exact rootShard08R005Sound i j h
  · exact rootShard09R005Sound i j h
  · exact rootShard10R005Sound i j h
  · exact rootShard11R005Sound i j h
  · exact rootShard12R005Sound i j h
  · exact rootShard13R005Sound i j h
  · exact rootShard14R005Sound i j h
  · exact rootShard15R005Sound i j h
  · exact rootShard16R005Sound i j h
  · exact rootShard17R005Sound i j h
  · exact rootShard18R005Sound i j h
  · exact rootShard19R005Sound i j h
  · exact rootShard20R005Sound i j h
  · exact rootShard21R005Sound i j h
  · exact rootShard22R005Sound i j h
  · exact rootShard23R005Sound i j h
  · exact rootShard24R005Sound i j h
  · exact rootShard25R005Sound i j h
  · exact rootShard26R005Sound i j h
  · exact rootShard27R005Sound i j h
  · exact rootShard28R005Sound i j h
  · exact rootShard29R005Sound i j h
  · exact rootShard30R005Sound i j h
  · exact rootShard31R005Sound i j h
#print axioms uniformRow005Sound
end Tetrahedral.Stage3
