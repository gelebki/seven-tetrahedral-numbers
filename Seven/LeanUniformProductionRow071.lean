import LeanUniformProductionBlock68
import LeanUniformProductionBlock69
import LeanUniformProductionBlock70
import LeanUniformProductionBlock71
import LeanUniformProductionBlock72
import LeanUniformProductionBlock73
import LeanUniformProductionBlock74
import LeanUniformRoot1000Block09
import LeanUniformRoot1000Block27
import LeanUniformRoot1000Block35
import LeanUniformRoot1000Block45
import LeanUniformRoot1000Block51
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow071Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 178176 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R071Sound i j h
  · exact rootShard01R071Sound i j h
  · exact rootShard02R071Sound i j h
  · exact rootShard03R071Sound i j h
  · exact rootShard04R071Sound i j h
  · exact rootShard05R071Sound i j h
  · exact rootShard06R071Sound i j h
  · exact rootShard07R071Sound i j h
  · exact rootShard08R071Sound i j h
  · exact rootShard09R071Sound i j h
  · exact rootShard10R071Sound i j h
  · exact rootShard11R071Sound i j h
  · exact rootShard12R071Sound i j h
  · exact rootShard13R071Sound i j h
  · exact rootShard14R071Sound i j h
  · exact rootShard15R071Sound i j h
  · exact rootShard16R071Sound i j h
  · exact rootShard17R071Sound i j h
  · exact rootShard18R071Sound i j h
  · exact rootShard19R071Sound i j h
  · exact rootShard20R071Sound i j h
  · exact rootShard21R071Sound i j h
  · exact rootShard22R071Sound i j h
  · exact rootShard23R071Sound i j h
  · exact rootShard24R071Sound i j h
  · exact rootShard25R071Sound i j h
  · exact rootShard26R071Sound i j h
  · exact rootShard27R071Sound i j h
  · exact rootShard28R071Sound i j h
  · exact rootShard29R071Sound i j h
  · exact rootShard30R071Sound i j h
  · exact rootShard31R071Sound i j h
#print axioms uniformRow071Sound
end Tetrahedral.Stage3
