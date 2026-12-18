import LeanUniformProductionBlock185
import LeanUniformProductionBlock186
import LeanUniformProductionBlock187
import LeanUniformProductionBlock188
import LeanUniformProductionBlock189
import LeanUniformProductionBlock190
import LeanUniformProductionBlock191
import LeanUniformProductionBlock192
import LeanUniformProductionBlock193
import LeanUniformRoot1000Block47
import LeanUniformRoot1000Block54
import LeanUniformRoot1000Block63
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow083Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 202752 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R083Sound i j h
  · exact rootShard01R083Sound i j h
  · exact rootShard02R083Sound i j h
  · exact rootShard03R083Sound i j h
  · exact rootShard04R083Sound i j h
  · exact rootShard05R083Sound i j h
  · exact rootShard06R083Sound i j h
  · exact rootShard07R083Sound i j h
  · exact rootShard08R083Sound i j h
  · exact rootShard09R083Sound i j h
  · exact rootShard10R083Sound i j h
  · exact rootShard11R083Sound i j h
  · exact rootShard12R083Sound i j h
  · exact rootShard13R083Sound i j h
  · exact rootShard14R083Sound i j h
  · exact rootShard15R083Sound i j h
  · exact rootShard16R083Sound i j h
  · exact rootShard17R083Sound i j h
  · exact rootShard18R083Sound i j h
  · exact rootShard19R083Sound i j h
  · exact rootShard20R083Sound i j h
  · exact rootShard21R083Sound i j h
  · exact rootShard22R083Sound i j h
  · exact rootShard23R083Sound i j h
  · exact rootShard24R083Sound i j h
  · exact rootShard25R083Sound i j h
  · exact rootShard26R083Sound i j h
  · exact rootShard27R083Sound i j h
  · exact rootShard28R083Sound i j h
  · exact rootShard29R083Sound i j h
  · exact rootShard30R083Sound i j h
  · exact rootShard31R083Sound i j h
#print axioms uniformRow083Sound
end Tetrahedral.Stage3
