import LeanUniformProductionBlock537
import LeanUniformProductionBlock538
import LeanUniformProductionBlock539
import LeanUniformProductionBlock540
import LeanUniformProductionBlock541
import LeanUniformProductionBlock542
import LeanUniformProductionBlock543
import LeanUniformProductionBlock544
import LeanUniformProductionBlock545
import LeanUniformProductionBlock546
import LeanUniformProductionBlock547
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow032Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 98304 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R032Sound i j h
  · exact rootShard01R032Sound i j h
  · exact rootShard02R032Sound i j h
  · exact rootShard03R032Sound i j h
  · exact rootShard04R032Sound i j h
  · exact rootShard05R032Sound i j h
  · exact rootShard06R032Sound i j h
  · exact rootShard07R032Sound i j h
  · exact rootShard08R032Sound i j h
  · exact rootShard09R032Sound i j h
  · exact rootShard10R032Sound i j h
  · exact rootShard11R032Sound i j h
  · exact rootShard12R032Sound i j h
  · exact rootShard13R032Sound i j h
  · exact rootShard14R032Sound i j h
  · exact rootShard15R032Sound i j h
  · exact rootShard16R032Sound i j h
  · exact rootShard17R032Sound i j h
  · exact rootShard18R032Sound i j h
  · exact rootShard19R032Sound i j h
  · exact rootShard20R032Sound i j h
  · exact rootShard21R032Sound i j h
  · exact rootShard22R032Sound i j h
  · exact rootShard23R032Sound i j h
  · exact rootShard24R032Sound i j h
  · exact rootShard25R032Sound i j h
  · exact rootShard26R032Sound i j h
  · exact rootShard27R032Sound i j h
  · exact rootShard28R032Sound i j h
  · exact rootShard29R032Sound i j h
  · exact rootShard30R032Sound i j h
  · exact rootShard31R032Sound i j h
#print axioms uniformRow032Sound
end Tetrahedral.Stage3
