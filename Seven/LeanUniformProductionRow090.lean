import LeanUniformProductionBlock145
import LeanUniformProductionBlock146
import LeanUniformProductionBlock147
import LeanUniformProductionBlock148
import LeanUniformProductionBlock149
import LeanUniformProductionBlock150
import LeanUniformProductionBlock151
import LeanUniformProductionBlock152
import LeanUniformRoot1000Block09
import LeanUniformRoot1000Block16
import LeanUniformRoot1000Block21
import LeanUniformRoot1000Block51
import LeanUniformRoot1000Block66
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow090Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 217088 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R090Sound i j h
  · exact rootShard01R090Sound i j h
  · exact rootShard02R090Sound i j h
  · exact rootShard03R090Sound i j h
  · exact rootShard04R090Sound i j h
  · exact rootShard05R090Sound i j h
  · exact rootShard06R090Sound i j h
  · exact rootShard07R090Sound i j h
  · exact rootShard08R090Sound i j h
  · exact rootShard09R090Sound i j h
  · exact rootShard10R090Sound i j h
  · exact rootShard11R090Sound i j h
  · exact rootShard12R090Sound i j h
  · exact rootShard13R090Sound i j h
  · exact rootShard14R090Sound i j h
  · exact rootShard15R090Sound i j h
  · exact rootShard16R090Sound i j h
  · exact rootShard17R090Sound i j h
  · exact rootShard18R090Sound i j h
  · exact rootShard19R090Sound i j h
  · exact rootShard20R090Sound i j h
  · exact rootShard21R090Sound i j h
  · exact rootShard22R090Sound i j h
  · exact rootShard23R090Sound i j h
  · exact rootShard24R090Sound i j h
  · exact rootShard25R090Sound i j h
  · exact rootShard26R090Sound i j h
  · exact rootShard27R090Sound i j h
  · exact rootShard28R090Sound i j h
  · exact rootShard29R090Sound i j h
  · exact rootShard30R090Sound i j h
  · exact rootShard31R090Sound i j h
#print axioms uniformRow090Sound
end Tetrahedral.Stage3
