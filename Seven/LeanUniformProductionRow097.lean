import LeanUniformProductionBlock321
import LeanUniformProductionBlock322
import LeanUniformProductionBlock323
import LeanUniformProductionBlock324
import LeanUniformProductionBlock325
import LeanUniformProductionBlock326
import LeanUniformProductionBlock327
import LeanUniformProductionBlock328
import LeanUniformRoot1000Block31
import LeanUniformRoot1000Block37
import LeanUniformRoot1000Block40
import LeanUniformRoot1000Block43
import LeanUniformRoot1000Block49
import LeanUniformRoot1000Block57
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow097Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 231424 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R097Sound i j h
  · exact rootShard01R097Sound i j h
  · exact rootShard02R097Sound i j h
  · exact rootShard03R097Sound i j h
  · exact rootShard04R097Sound i j h
  · exact rootShard05R097Sound i j h
  · exact rootShard06R097Sound i j h
  · exact rootShard07R097Sound i j h
  · exact rootShard08R097Sound i j h
  · exact rootShard09R097Sound i j h
  · exact rootShard10R097Sound i j h
  · exact rootShard11R097Sound i j h
  · exact rootShard12R097Sound i j h
  · exact rootShard13R097Sound i j h
  · exact rootShard14R097Sound i j h
  · exact rootShard15R097Sound i j h
  · exact rootShard16R097Sound i j h
  · exact rootShard17R097Sound i j h
  · exact rootShard18R097Sound i j h
  · exact rootShard19R097Sound i j h
  · exact rootShard20R097Sound i j h
  · exact rootShard21R097Sound i j h
  · exact rootShard22R097Sound i j h
  · exact rootShard23R097Sound i j h
  · exact rootShard24R097Sound i j h
  · exact rootShard25R097Sound i j h
  · exact rootShard26R097Sound i j h
  · exact rootShard27R097Sound i j h
  · exact rootShard28R097Sound i j h
  · exact rootShard29R097Sound i j h
  · exact rootShard30R097Sound i j h
  · exact rootShard31R097Sound i j h
#print axioms uniformRow097Sound
end Tetrahedral.Stage3
