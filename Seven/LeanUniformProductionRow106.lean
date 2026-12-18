import LeanUniformProductionBlock06
import LeanUniformProductionBlock07
import LeanUniformProductionBlock08
import LeanUniformProductionBlock09
import LeanUniformProductionBlock10
import LeanUniformRoot1000Block18
import LeanUniformRoot1000Block35
import LeanUniformRoot1000Block38
import LeanUniformRoot1000Block39
import LeanUniformRoot1000Block50
import LeanUniformRoot1000Block57
import LeanUniformRoot1000Block62
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow106Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 249856 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R106Sound i j h
  · exact rootShard01R106Sound i j h
  · exact rootShard02R106Sound i j h
  · exact rootShard03R106Sound i j h
  · exact rootShard04R106Sound i j h
  · exact rootShard05R106Sound i j h
  · exact rootShard06R106Sound i j h
  · exact rootShard07R106Sound i j h
  · exact rootShard08R106Sound i j h
  · exact rootShard09R106Sound i j h
  · exact rootShard10R106Sound i j h
  · exact rootShard11R106Sound i j h
  · exact rootShard12R106Sound i j h
  · exact rootShard13R106Sound i j h
  · exact rootShard14R106Sound i j h
  · exact rootShard15R106Sound i j h
  · exact rootShard16R106Sound i j h
  · exact rootShard17R106Sound i j h
  · exact rootShard18R106Sound i j h
  · exact rootShard19R106Sound i j h
  · exact rootShard20R106Sound i j h
  · exact rootShard21R106Sound i j h
  · exact rootShard22R106Sound i j h
  · exact rootShard23R106Sound i j h
  · exact rootShard24R106Sound i j h
  · exact rootShard25R106Sound i j h
  · exact rootShard26R106Sound i j h
  · exact rootShard27R106Sound i j h
  · exact rootShard28R106Sound i j h
  · exact rootShard29R106Sound i j h
  · exact rootShard30R106Sound i j h
  · exact rootShard31R106Sound i j h
#print axioms uniformRow106Sound
end Tetrahedral.Stage3
