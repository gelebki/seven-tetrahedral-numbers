import LeanUniformProductionBlock38
import LeanUniformProductionBlock39
import LeanUniformProductionBlock40
import LeanUniformProductionBlock41
import LeanUniformProductionBlock42
import LeanUniformProductionBlock43
import LeanUniformProductionBlock44
import LeanUniformRoot1000Block02
import LeanUniformRoot1000Block13
import LeanUniformRoot1000Block46
import LeanUniformRoot1000Block52
import LeanUniformRoot1000Block56
import LeanUniformRoot1000Block61
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow047Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 129024 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R047Sound i j h
  · exact rootShard01R047Sound i j h
  · exact rootShard02R047Sound i j h
  · exact rootShard03R047Sound i j h
  · exact rootShard04R047Sound i j h
  · exact rootShard05R047Sound i j h
  · exact rootShard06R047Sound i j h
  · exact rootShard07R047Sound i j h
  · exact rootShard08R047Sound i j h
  · exact rootShard09R047Sound i j h
  · exact rootShard10R047Sound i j h
  · exact rootShard11R047Sound i j h
  · exact rootShard12R047Sound i j h
  · exact rootShard13R047Sound i j h
  · exact rootShard14R047Sound i j h
  · exact rootShard15R047Sound i j h
  · exact rootShard16R047Sound i j h
  · exact rootShard17R047Sound i j h
  · exact rootShard18R047Sound i j h
  · exact rootShard19R047Sound i j h
  · exact rootShard20R047Sound i j h
  · exact rootShard21R047Sound i j h
  · exact rootShard22R047Sound i j h
  · exact rootShard23R047Sound i j h
  · exact rootShard24R047Sound i j h
  · exact rootShard25R047Sound i j h
  · exact rootShard26R047Sound i j h
  · exact rootShard27R047Sound i j h
  · exact rootShard28R047Sound i j h
  · exact rootShard29R047Sound i j h
  · exact rootShard30R047Sound i j h
  · exact rootShard31R047Sound i j h
#print axioms uniformRow047Sound
end Tetrahedral.Stage3
