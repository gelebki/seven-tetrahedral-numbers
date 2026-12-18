import LeanUniformProductionBlock455
import LeanUniformProductionBlock456
import LeanUniformProductionBlock457
import LeanUniformProductionBlock458
import LeanUniformProductionBlock459
import LeanUniformProductionBlock460
import LeanUniformProductionBlock461
import LeanUniformProductionBlock462
import LeanUniformProductionBlock463
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow029Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 92160 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R029Sound i j h
  · exact rootShard01R029Sound i j h
  · exact rootShard02R029Sound i j h
  · exact rootShard03R029Sound i j h
  · exact rootShard04R029Sound i j h
  · exact rootShard05R029Sound i j h
  · exact rootShard06R029Sound i j h
  · exact rootShard07R029Sound i j h
  · exact rootShard08R029Sound i j h
  · exact rootShard09R029Sound i j h
  · exact rootShard10R029Sound i j h
  · exact rootShard11R029Sound i j h
  · exact rootShard12R029Sound i j h
  · exact rootShard13R029Sound i j h
  · exact rootShard14R029Sound i j h
  · exact rootShard15R029Sound i j h
  · exact rootShard16R029Sound i j h
  · exact rootShard17R029Sound i j h
  · exact rootShard18R029Sound i j h
  · exact rootShard19R029Sound i j h
  · exact rootShard20R029Sound i j h
  · exact rootShard21R029Sound i j h
  · exact rootShard22R029Sound i j h
  · exact rootShard23R029Sound i j h
  · exact rootShard24R029Sound i j h
  · exact rootShard25R029Sound i j h
  · exact rootShard26R029Sound i j h
  · exact rootShard27R029Sound i j h
  · exact rootShard28R029Sound i j h
  · exact rootShard29R029Sound i j h
  · exact rootShard30R029Sound i j h
  · exact rootShard31R029Sound i j h
#print axioms uniformRow029Sound
end Tetrahedral.Stage3
