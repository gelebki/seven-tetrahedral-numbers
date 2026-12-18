import LeanUniformProductionBlock21
import LeanUniformProductionBlock22
import LeanUniformProductionBlock23
import LeanUniformProductionBlock24
import LeanUniformProductionBlock25
import LeanUniformRoot1000Block38
import LeanUniformRoot1000Block42
import LeanUniformRoot1000Block56
import LeanUniformRoot1000Block57
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow105Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 247808 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R105Sound i j h
  · exact rootShard01R105Sound i j h
  · exact rootShard02R105Sound i j h
  · exact rootShard03R105Sound i j h
  · exact rootShard04R105Sound i j h
  · exact rootShard05R105Sound i j h
  · exact rootShard06R105Sound i j h
  · exact rootShard07R105Sound i j h
  · exact rootShard08R105Sound i j h
  · exact rootShard09R105Sound i j h
  · exact rootShard10R105Sound i j h
  · exact rootShard11R105Sound i j h
  · exact rootShard12R105Sound i j h
  · exact rootShard13R105Sound i j h
  · exact rootShard14R105Sound i j h
  · exact rootShard15R105Sound i j h
  · exact rootShard16R105Sound i j h
  · exact rootShard17R105Sound i j h
  · exact rootShard18R105Sound i j h
  · exact rootShard19R105Sound i j h
  · exact rootShard20R105Sound i j h
  · exact rootShard21R105Sound i j h
  · exact rootShard22R105Sound i j h
  · exact rootShard23R105Sound i j h
  · exact rootShard24R105Sound i j h
  · exact rootShard25R105Sound i j h
  · exact rootShard26R105Sound i j h
  · exact rootShard27R105Sound i j h
  · exact rootShard28R105Sound i j h
  · exact rootShard29R105Sound i j h
  · exact rootShard30R105Sound i j h
  · exact rootShard31R105Sound i j h
#print axioms uniformRow105Sound
end Tetrahedral.Stage3
