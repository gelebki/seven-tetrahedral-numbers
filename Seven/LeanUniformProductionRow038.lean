import LeanUniformProductionBlock268
import LeanUniformProductionBlock269
import LeanUniformProductionBlock270
import LeanUniformProductionBlock271
import LeanUniformProductionBlock272
import LeanUniformProductionBlock273
import LeanUniformProductionBlock274
import LeanUniformRoot1000Block11
import LeanUniformRoot1000Block32
import LeanUniformRoot1000Block34
import LeanUniformRoot1000Block53
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow038Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 110592 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R038Sound i j h
  · exact rootShard01R038Sound i j h
  · exact rootShard02R038Sound i j h
  · exact rootShard03R038Sound i j h
  · exact rootShard04R038Sound i j h
  · exact rootShard05R038Sound i j h
  · exact rootShard06R038Sound i j h
  · exact rootShard07R038Sound i j h
  · exact rootShard08R038Sound i j h
  · exact rootShard09R038Sound i j h
  · exact rootShard10R038Sound i j h
  · exact rootShard11R038Sound i j h
  · exact rootShard12R038Sound i j h
  · exact rootShard13R038Sound i j h
  · exact rootShard14R038Sound i j h
  · exact rootShard15R038Sound i j h
  · exact rootShard16R038Sound i j h
  · exact rootShard17R038Sound i j h
  · exact rootShard18R038Sound i j h
  · exact rootShard19R038Sound i j h
  · exact rootShard20R038Sound i j h
  · exact rootShard21R038Sound i j h
  · exact rootShard22R038Sound i j h
  · exact rootShard23R038Sound i j h
  · exact rootShard24R038Sound i j h
  · exact rootShard25R038Sound i j h
  · exact rootShard26R038Sound i j h
  · exact rootShard27R038Sound i j h
  · exact rootShard28R038Sound i j h
  · exact rootShard29R038Sound i j h
  · exact rootShard30R038Sound i j h
  · exact rootShard31R038Sound i j h
#print axioms uniformRow038Sound
end Tetrahedral.Stage3
