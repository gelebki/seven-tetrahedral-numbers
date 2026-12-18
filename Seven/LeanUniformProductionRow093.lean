import LeanUniformProductionBlock194
import LeanUniformProductionBlock195
import LeanUniformProductionBlock196
import LeanUniformProductionBlock197
import LeanUniformProductionBlock198
import LeanUniformProductionBlock199
import LeanUniformProductionBlock200
import LeanUniformProductionBlock201
import LeanUniformProductionBlock202
import LeanUniformRoot1000Block101
import LeanUniformRoot1000Block29
import LeanUniformRoot1000Block51
import LeanUniformRoot1000Block55
import LeanUniformRoot1000Block56
import LeanUniformRoot1000Block85
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow093Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 223232 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R093Sound i j h
  · exact rootShard01R093Sound i j h
  · exact rootShard02R093Sound i j h
  · exact rootShard03R093Sound i j h
  · exact rootShard04R093Sound i j h
  · exact rootShard05R093Sound i j h
  · exact rootShard06R093Sound i j h
  · exact rootShard07R093Sound i j h
  · exact rootShard08R093Sound i j h
  · exact rootShard09R093Sound i j h
  · exact rootShard10R093Sound i j h
  · exact rootShard11R093Sound i j h
  · exact rootShard12R093Sound i j h
  · exact rootShard13R093Sound i j h
  · exact rootShard14R093Sound i j h
  · exact rootShard15R093Sound i j h
  · exact rootShard16R093Sound i j h
  · exact rootShard17R093Sound i j h
  · exact rootShard18R093Sound i j h
  · exact rootShard19R093Sound i j h
  · exact rootShard20R093Sound i j h
  · exact rootShard21R093Sound i j h
  · exact rootShard22R093Sound i j h
  · exact rootShard23R093Sound i j h
  · exact rootShard24R093Sound i j h
  · exact rootShard25R093Sound i j h
  · exact rootShard26R093Sound i j h
  · exact rootShard27R093Sound i j h
  · exact rootShard28R093Sound i j h
  · exact rootShard29R093Sound i j h
  · exact rootShard30R093Sound i j h
  · exact rootShard31R093Sound i j h
#print axioms uniformRow093Sound
end Tetrahedral.Stage3
