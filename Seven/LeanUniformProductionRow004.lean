import LeanUniformProductionBlock568
import LeanUniformProductionBlock569
import LeanUniformProductionBlock570
import LeanUniformProductionBlock571
import LeanUniformProductionBlock572
import LeanUniformProductionBlock573
import LeanUniformProductionBlock574
import LeanUniformProductionBlock575
import LeanUniformRoot1000Block49
import LeanUniformRoot1000Block50
import LeanUniformRoot1000Block58
import LeanUniformRoot1000Block63
import LeanUniformRoot1000Block64
import LeanUniformRoot1000Block65
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow004Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 40960 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R004Sound i j h
  · exact rootShard01R004Sound i j h
  · exact rootShard02R004Sound i j h
  · exact rootShard03R004Sound i j h
  · exact rootShard04R004Sound i j h
  · exact rootShard05R004Sound i j h
  · exact rootShard06R004Sound i j h
  · exact rootShard07R004Sound i j h
  · exact rootShard08R004Sound i j h
  · exact rootShard09R004Sound i j h
  · exact rootShard10R004Sound i j h
  · exact rootShard11R004Sound i j h
  · exact rootShard12R004Sound i j h
  · exact rootShard13R004Sound i j h
  · exact rootShard14R004Sound i j h
  · exact rootShard15R004Sound i j h
  · exact rootShard16R004Sound i j h
  · exact rootShard17R004Sound i j h
  · exact rootShard18R004Sound i j h
  · exact rootShard19R004Sound i j h
  · exact rootShard20R004Sound i j h
  · exact rootShard21R004Sound i j h
  · exact rootShard22R004Sound i j h
  · exact rootShard23R004Sound i j h
  · exact rootShard24R004Sound i j h
  · exact rootShard25R004Sound i j h
  · exact rootShard26R004Sound i j h
  · exact rootShard27R004Sound i j h
  · exact rootShard28R004Sound i j h
  · exact rootShard29R004Sound i j h
  · exact rootShard30R004Sound i j h
  · exact rootShard31R004Sound i j h
#print axioms uniformRow004Sound
end Tetrahedral.Stage3
