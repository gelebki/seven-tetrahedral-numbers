import LeanUniformProductionBlock481
import LeanUniformProductionBlock482
import LeanUniformProductionBlock483
import LeanUniformProductionBlock484
import LeanUniformProductionBlock485
import LeanUniformProductionBlock486
import LeanUniformProductionBlock487
import LeanUniformProductionBlock488
import LeanUniformRoot1000Block37
import LeanUniformRoot1000Block40
import LeanUniformRoot1000Block43
import LeanUniformRoot1000Block61
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow079Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 194560 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R079Sound i j h
  · exact rootShard01R079Sound i j h
  · exact rootShard02R079Sound i j h
  · exact rootShard03R079Sound i j h
  · exact rootShard04R079Sound i j h
  · exact rootShard05R079Sound i j h
  · exact rootShard06R079Sound i j h
  · exact rootShard07R079Sound i j h
  · exact rootShard08R079Sound i j h
  · exact rootShard09R079Sound i j h
  · exact rootShard10R079Sound i j h
  · exact rootShard11R079Sound i j h
  · exact rootShard12R079Sound i j h
  · exact rootShard13R079Sound i j h
  · exact rootShard14R079Sound i j h
  · exact rootShard15R079Sound i j h
  · exact rootShard16R079Sound i j h
  · exact rootShard17R079Sound i j h
  · exact rootShard18R079Sound i j h
  · exact rootShard19R079Sound i j h
  · exact rootShard20R079Sound i j h
  · exact rootShard21R079Sound i j h
  · exact rootShard22R079Sound i j h
  · exact rootShard23R079Sound i j h
  · exact rootShard24R079Sound i j h
  · exact rootShard25R079Sound i j h
  · exact rootShard26R079Sound i j h
  · exact rootShard27R079Sound i j h
  · exact rootShard28R079Sound i j h
  · exact rootShard29R079Sound i j h
  · exact rootShard30R079Sound i j h
  · exact rootShard31R079Sound i j h
#print axioms uniformRow079Sound
end Tetrahedral.Stage3
