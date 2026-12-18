import LeanUniformProductionBlock124
import LeanUniformProductionBlock125
import LeanUniformProductionBlock126
import LeanUniformProductionBlock127
import LeanUniformProductionBlock128
import LeanUniformProductionBlock129
import LeanUniformProductionBlock130
import LeanUniformRoot1000Block34
import LeanUniformRoot1000Block36
import LeanUniformRoot1000Block41
import LeanUniformRoot1000Block50
import LeanUniformRoot1000Block60
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow058Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 151552 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R058Sound i j h
  · exact rootShard01R058Sound i j h
  · exact rootShard02R058Sound i j h
  · exact rootShard03R058Sound i j h
  · exact rootShard04R058Sound i j h
  · exact rootShard05R058Sound i j h
  · exact rootShard06R058Sound i j h
  · exact rootShard07R058Sound i j h
  · exact rootShard08R058Sound i j h
  · exact rootShard09R058Sound i j h
  · exact rootShard10R058Sound i j h
  · exact rootShard11R058Sound i j h
  · exact rootShard12R058Sound i j h
  · exact rootShard13R058Sound i j h
  · exact rootShard14R058Sound i j h
  · exact rootShard15R058Sound i j h
  · exact rootShard16R058Sound i j h
  · exact rootShard17R058Sound i j h
  · exact rootShard18R058Sound i j h
  · exact rootShard19R058Sound i j h
  · exact rootShard20R058Sound i j h
  · exact rootShard21R058Sound i j h
  · exact rootShard22R058Sound i j h
  · exact rootShard23R058Sound i j h
  · exact rootShard24R058Sound i j h
  · exact rootShard25R058Sound i j h
  · exact rootShard26R058Sound i j h
  · exact rootShard27R058Sound i j h
  · exact rootShard28R058Sound i j h
  · exact rootShard29R058Sound i j h
  · exact rootShard30R058Sound i j h
  · exact rootShard31R058Sound i j h
#print axioms uniformRow058Sound
end Tetrahedral.Stage3
