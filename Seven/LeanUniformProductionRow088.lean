import LeanUniformProductionBlock131
import LeanUniformProductionBlock132
import LeanUniformProductionBlock133
import LeanUniformProductionBlock134
import LeanUniformProductionBlock135
import LeanUniformProductionBlock136
import LeanUniformProductionBlock137
import LeanUniformRoot1000Block35
import LeanUniformRoot1000Block39
import LeanUniformRoot1000Block42
import LeanUniformRoot1000Block46
import LeanUniformRoot1000Block48
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow088Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 212992 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R088Sound i j h
  · exact rootShard01R088Sound i j h
  · exact rootShard02R088Sound i j h
  · exact rootShard03R088Sound i j h
  · exact rootShard04R088Sound i j h
  · exact rootShard05R088Sound i j h
  · exact rootShard06R088Sound i j h
  · exact rootShard07R088Sound i j h
  · exact rootShard08R088Sound i j h
  · exact rootShard09R088Sound i j h
  · exact rootShard10R088Sound i j h
  · exact rootShard11R088Sound i j h
  · exact rootShard12R088Sound i j h
  · exact rootShard13R088Sound i j h
  · exact rootShard14R088Sound i j h
  · exact rootShard15R088Sound i j h
  · exact rootShard16R088Sound i j h
  · exact rootShard17R088Sound i j h
  · exact rootShard18R088Sound i j h
  · exact rootShard19R088Sound i j h
  · exact rootShard20R088Sound i j h
  · exact rootShard21R088Sound i j h
  · exact rootShard22R088Sound i j h
  · exact rootShard23R088Sound i j h
  · exact rootShard24R088Sound i j h
  · exact rootShard25R088Sound i j h
  · exact rootShard26R088Sound i j h
  · exact rootShard27R088Sound i j h
  · exact rootShard28R088Sound i j h
  · exact rootShard29R088Sound i j h
  · exact rootShard30R088Sound i j h
  · exact rootShard31R088Sound i j h
#print axioms uniformRow088Sound
end Tetrahedral.Stage3
