import LeanUniformProductionBlock16
import LeanUniformProductionBlock17
import LeanUniformProductionBlock18
import LeanUniformProductionBlock19
import LeanUniformProductionBlock20
import LeanUniformRoot1000Block04
import LeanUniformRoot1000Block36
import LeanUniformRoot1000Block41
import LeanUniformRoot1000Block42
import LeanUniformRoot1000Block62
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow108Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 253952 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R108Sound i j h
  · exact rootShard01R108Sound i j h
  · exact rootShard02R108Sound i j h
  · exact rootShard03R108Sound i j h
  · exact rootShard04R108Sound i j h
  · exact rootShard05R108Sound i j h
  · exact rootShard06R108Sound i j h
  · exact rootShard07R108Sound i j h
  · exact rootShard08R108Sound i j h
  · exact rootShard09R108Sound i j h
  · exact rootShard10R108Sound i j h
  · exact rootShard11R108Sound i j h
  · exact rootShard12R108Sound i j h
  · exact rootShard13R108Sound i j h
  · exact rootShard14R108Sound i j h
  · exact rootShard15R108Sound i j h
  · exact rootShard16R108Sound i j h
  · exact rootShard17R108Sound i j h
  · exact rootShard18R108Sound i j h
  · exact rootShard19R108Sound i j h
  · exact rootShard20R108Sound i j h
  · exact rootShard21R108Sound i j h
  · exact rootShard22R108Sound i j h
  · exact rootShard23R108Sound i j h
  · exact rootShard24R108Sound i j h
  · exact rootShard25R108Sound i j h
  · exact rootShard26R108Sound i j h
  · exact rootShard27R108Sound i j h
  · exact rootShard28R108Sound i j h
  · exact rootShard29R108Sound i j h
  · exact rootShard30R108Sound i j h
  · exact rootShard31R108Sound i j h
#print axioms uniformRow108Sound
end Tetrahedral.Stage3
