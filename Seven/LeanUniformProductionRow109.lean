import LeanUniformProductionBlock32
import LeanUniformProductionBlock33
import LeanUniformProductionBlock34
import LeanUniformProductionBlock35
import LeanUniformProductionBlock36
import LeanUniformProductionBlock37
import LeanUniformRoot1000Block32
import LeanUniformRoot1000Block39
import LeanUniformRoot1000Block56
import LeanUniformRoot1000Block62
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow109Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 256000 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R109Sound i j h
  · exact rootShard01R109Sound i j h
  · exact rootShard02R109Sound i j h
  · exact rootShard03R109Sound i j h
  · exact rootShard04R109Sound i j h
  · exact rootShard05R109Sound i j h
  · exact rootShard06R109Sound i j h
  · exact rootShard07R109Sound i j h
  · exact rootShard08R109Sound i j h
  · exact rootShard09R109Sound i j h
  · exact rootShard10R109Sound i j h
  · exact rootShard11R109Sound i j h
  · exact rootShard12R109Sound i j h
  · exact rootShard13R109Sound i j h
  · exact rootShard14R109Sound i j h
  · exact rootShard15R109Sound i j h
  · exact rootShard16R109Sound i j h
  · exact rootShard17R109Sound i j h
  · exact rootShard18R109Sound i j h
  · exact rootShard19R109Sound i j h
  · exact rootShard20R109Sound i j h
  · exact rootShard21R109Sound i j h
  · exact rootShard22R109Sound i j h
  · exact rootShard23R109Sound i j h
  · exact rootShard24R109Sound i j h
  · exact rootShard25R109Sound i j h
  · exact rootShard26R109Sound i j h
  · exact rootShard27R109Sound i j h
  · exact rootShard28R109Sound i j h
  · exact rootShard29R109Sound i j h
  · exact rootShard30R109Sound i j h
  · exact rootShard31R109Sound i j h
#print axioms uniformRow109Sound
end Tetrahedral.Stage3
