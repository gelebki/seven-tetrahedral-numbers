import LeanUniformProductionBlock89
import LeanUniformProductionBlock90
import LeanUniformProductionBlock91
import LeanUniformProductionBlock92
import LeanUniformProductionBlock93
import LeanUniformProductionBlock94
import LeanUniformProductionBlock95
import LeanUniformRoot1000Block17
import LeanUniformRoot1000Block63
import LeanUniformRoot1000Block65
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow073Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 182272 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R073Sound i j h
  · exact rootShard01R073Sound i j h
  · exact rootShard02R073Sound i j h
  · exact rootShard03R073Sound i j h
  · exact rootShard04R073Sound i j h
  · exact rootShard05R073Sound i j h
  · exact rootShard06R073Sound i j h
  · exact rootShard07R073Sound i j h
  · exact rootShard08R073Sound i j h
  · exact rootShard09R073Sound i j h
  · exact rootShard10R073Sound i j h
  · exact rootShard11R073Sound i j h
  · exact rootShard12R073Sound i j h
  · exact rootShard13R073Sound i j h
  · exact rootShard14R073Sound i j h
  · exact rootShard15R073Sound i j h
  · exact rootShard16R073Sound i j h
  · exact rootShard17R073Sound i j h
  · exact rootShard18R073Sound i j h
  · exact rootShard19R073Sound i j h
  · exact rootShard20R073Sound i j h
  · exact rootShard21R073Sound i j h
  · exact rootShard22R073Sound i j h
  · exact rootShard23R073Sound i j h
  · exact rootShard24R073Sound i j h
  · exact rootShard25R073Sound i j h
  · exact rootShard26R073Sound i j h
  · exact rootShard27R073Sound i j h
  · exact rootShard28R073Sound i j h
  · exact rootShard29R073Sound i j h
  · exact rootShard30R073Sound i j h
  · exact rootShard31R073Sound i j h
#print axioms uniformRow073Sound
end Tetrahedral.Stage3
