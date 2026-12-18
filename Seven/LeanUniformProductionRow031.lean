import LeanUniformProductionBlock508
import LeanUniformProductionBlock509
import LeanUniformProductionBlock510
import LeanUniformProductionBlock511
import LeanUniformProductionBlock512
import LeanUniformProductionBlock513
import LeanUniformProductionBlock514
import LeanUniformProductionBlock515
import LeanUniformProductionBlock516
import LeanUniformProductionBlock517
import LeanUniformProductionBlock518
import LeanUniformProductionBlock519
import LeanUniformProductionBlock520
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow031Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 96256 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R031Sound i j h
  · exact rootShard01R031Sound i j h
  · exact rootShard02R031Sound i j h
  · exact rootShard03R031Sound i j h
  · exact rootShard04R031Sound i j h
  · exact rootShard05R031Sound i j h
  · exact rootShard06R031Sound i j h
  · exact rootShard07R031Sound i j h
  · exact rootShard08R031Sound i j h
  · exact rootShard09R031Sound i j h
  · exact rootShard10R031Sound i j h
  · exact rootShard11R031Sound i j h
  · exact rootShard12R031Sound i j h
  · exact rootShard13R031Sound i j h
  · exact rootShard14R031Sound i j h
  · exact rootShard15R031Sound i j h
  · exact rootShard16R031Sound i j h
  · exact rootShard17R031Sound i j h
  · exact rootShard18R031Sound i j h
  · exact rootShard19R031Sound i j h
  · exact rootShard20R031Sound i j h
  · exact rootShard21R031Sound i j h
  · exact rootShard22R031Sound i j h
  · exact rootShard23R031Sound i j h
  · exact rootShard24R031Sound i j h
  · exact rootShard25R031Sound i j h
  · exact rootShard26R031Sound i j h
  · exact rootShard27R031Sound i j h
  · exact rootShard28R031Sound i j h
  · exact rootShard29R031Sound i j h
  · exact rootShard30R031Sound i j h
  · exact rootShard31R031Sound i j h
#print axioms uniformRow031Sound
end Tetrahedral.Stage3
