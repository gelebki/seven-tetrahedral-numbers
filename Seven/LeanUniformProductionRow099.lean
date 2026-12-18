import LeanUniformProductionBlock282
import LeanUniformProductionBlock283
import LeanUniformProductionBlock284
import LeanUniformProductionBlock285
import LeanUniformProductionBlock286
import LeanUniformProductionBlock287
import LeanUniformProductionBlock288
import LeanUniformRoot1000Block49
import LeanUniformRoot1000Block61
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow099Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 235520 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R099Sound i j h
  · exact rootShard01R099Sound i j h
  · exact rootShard02R099Sound i j h
  · exact rootShard03R099Sound i j h
  · exact rootShard04R099Sound i j h
  · exact rootShard05R099Sound i j h
  · exact rootShard06R099Sound i j h
  · exact rootShard07R099Sound i j h
  · exact rootShard08R099Sound i j h
  · exact rootShard09R099Sound i j h
  · exact rootShard10R099Sound i j h
  · exact rootShard11R099Sound i j h
  · exact rootShard12R099Sound i j h
  · exact rootShard13R099Sound i j h
  · exact rootShard14R099Sound i j h
  · exact rootShard15R099Sound i j h
  · exact rootShard16R099Sound i j h
  · exact rootShard17R099Sound i j h
  · exact rootShard18R099Sound i j h
  · exact rootShard19R099Sound i j h
  · exact rootShard20R099Sound i j h
  · exact rootShard21R099Sound i j h
  · exact rootShard22R099Sound i j h
  · exact rootShard23R099Sound i j h
  · exact rootShard24R099Sound i j h
  · exact rootShard25R099Sound i j h
  · exact rootShard26R099Sound i j h
  · exact rootShard27R099Sound i j h
  · exact rootShard28R099Sound i j h
  · exact rootShard29R099Sound i j h
  · exact rootShard30R099Sound i j h
  · exact rootShard31R099Sound i j h
#print axioms uniformRow099Sound
end Tetrahedral.Stage3
