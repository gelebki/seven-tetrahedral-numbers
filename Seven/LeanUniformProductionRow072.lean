import LeanUniformProductionBlock219
import LeanUniformProductionBlock220
import LeanUniformProductionBlock221
import LeanUniformProductionBlock222
import LeanUniformProductionBlock223
import LeanUniformProductionBlock224
import LeanUniformProductionBlock225
import LeanUniformRoot1000Block09
import LeanUniformRoot1000Block11
import LeanUniformRoot1000Block43
import LeanUniformRoot1000Block46
import LeanUniformRoot1000Block52
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow072Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 180224 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R072Sound i j h
  · exact rootShard01R072Sound i j h
  · exact rootShard02R072Sound i j h
  · exact rootShard03R072Sound i j h
  · exact rootShard04R072Sound i j h
  · exact rootShard05R072Sound i j h
  · exact rootShard06R072Sound i j h
  · exact rootShard07R072Sound i j h
  · exact rootShard08R072Sound i j h
  · exact rootShard09R072Sound i j h
  · exact rootShard10R072Sound i j h
  · exact rootShard11R072Sound i j h
  · exact rootShard12R072Sound i j h
  · exact rootShard13R072Sound i j h
  · exact rootShard14R072Sound i j h
  · exact rootShard15R072Sound i j h
  · exact rootShard16R072Sound i j h
  · exact rootShard17R072Sound i j h
  · exact rootShard18R072Sound i j h
  · exact rootShard19R072Sound i j h
  · exact rootShard20R072Sound i j h
  · exact rootShard21R072Sound i j h
  · exact rootShard22R072Sound i j h
  · exact rootShard23R072Sound i j h
  · exact rootShard24R072Sound i j h
  · exact rootShard25R072Sound i j h
  · exact rootShard26R072Sound i j h
  · exact rootShard27R072Sound i j h
  · exact rootShard28R072Sound i j h
  · exact rootShard29R072Sound i j h
  · exact rootShard30R072Sound i j h
  · exact rootShard31R072Sound i j h
#print axioms uniformRow072Sound
end Tetrahedral.Stage3
