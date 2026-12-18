import LeanUniformProductionBlock153
import LeanUniformProductionBlock154
import LeanUniformProductionBlock155
import LeanUniformProductionBlock156
import LeanUniformProductionBlock157
import LeanUniformProductionBlock158
import LeanUniformProductionBlock159
import LeanUniformRoot1000Block30
import LeanUniformRoot1000Block47
import LeanUniformRoot1000Block52
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow077Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 190464 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R077Sound i j h
  · exact rootShard01R077Sound i j h
  · exact rootShard02R077Sound i j h
  · exact rootShard03R077Sound i j h
  · exact rootShard04R077Sound i j h
  · exact rootShard05R077Sound i j h
  · exact rootShard06R077Sound i j h
  · exact rootShard07R077Sound i j h
  · exact rootShard08R077Sound i j h
  · exact rootShard09R077Sound i j h
  · exact rootShard10R077Sound i j h
  · exact rootShard11R077Sound i j h
  · exact rootShard12R077Sound i j h
  · exact rootShard13R077Sound i j h
  · exact rootShard14R077Sound i j h
  · exact rootShard15R077Sound i j h
  · exact rootShard16R077Sound i j h
  · exact rootShard17R077Sound i j h
  · exact rootShard18R077Sound i j h
  · exact rootShard19R077Sound i j h
  · exact rootShard20R077Sound i j h
  · exact rootShard21R077Sound i j h
  · exact rootShard22R077Sound i j h
  · exact rootShard23R077Sound i j h
  · exact rootShard24R077Sound i j h
  · exact rootShard25R077Sound i j h
  · exact rootShard26R077Sound i j h
  · exact rootShard27R077Sound i j h
  · exact rootShard28R077Sound i j h
  · exact rootShard29R077Sound i j h
  · exact rootShard30R077Sound i j h
  · exact rootShard31R077Sound i j h
#print axioms uniformRow077Sound
end Tetrahedral.Stage3
