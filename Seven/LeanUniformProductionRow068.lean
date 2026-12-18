import LeanUniformProductionBlock305
import LeanUniformProductionBlock306
import LeanUniformProductionBlock307
import LeanUniformProductionBlock308
import LeanUniformProductionBlock309
import LeanUniformProductionBlock310
import LeanUniformProductionBlock311
import LeanUniformProductionBlock312
import LeanUniformRoot1000Block63
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow068Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 172032 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R068Sound i j h
  · exact rootShard01R068Sound i j h
  · exact rootShard02R068Sound i j h
  · exact rootShard03R068Sound i j h
  · exact rootShard04R068Sound i j h
  · exact rootShard05R068Sound i j h
  · exact rootShard06R068Sound i j h
  · exact rootShard07R068Sound i j h
  · exact rootShard08R068Sound i j h
  · exact rootShard09R068Sound i j h
  · exact rootShard10R068Sound i j h
  · exact rootShard11R068Sound i j h
  · exact rootShard12R068Sound i j h
  · exact rootShard13R068Sound i j h
  · exact rootShard14R068Sound i j h
  · exact rootShard15R068Sound i j h
  · exact rootShard16R068Sound i j h
  · exact rootShard17R068Sound i j h
  · exact rootShard18R068Sound i j h
  · exact rootShard19R068Sound i j h
  · exact rootShard20R068Sound i j h
  · exact rootShard21R068Sound i j h
  · exact rootShard22R068Sound i j h
  · exact rootShard23R068Sound i j h
  · exact rootShard24R068Sound i j h
  · exact rootShard25R068Sound i j h
  · exact rootShard26R068Sound i j h
  · exact rootShard27R068Sound i j h
  · exact rootShard28R068Sound i j h
  · exact rootShard29R068Sound i j h
  · exact rootShard30R068Sound i j h
  · exact rootShard31R068Sound i j h
#print axioms uniformRow068Sound
end Tetrahedral.Stage3
