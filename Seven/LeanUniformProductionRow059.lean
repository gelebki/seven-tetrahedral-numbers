import LeanUniformProductionBlock446
import LeanUniformProductionBlock447
import LeanUniformProductionBlock448
import LeanUniformProductionBlock449
import LeanUniformProductionBlock450
import LeanUniformProductionBlock451
import LeanUniformProductionBlock452
import LeanUniformProductionBlock453
import LeanUniformProductionBlock454
import LeanUniformRoot1000Block19
import LeanUniformRoot1000Block26
import LeanUniformRoot1000Block46
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow059Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 153600 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R059Sound i j h
  · exact rootShard01R059Sound i j h
  · exact rootShard02R059Sound i j h
  · exact rootShard03R059Sound i j h
  · exact rootShard04R059Sound i j h
  · exact rootShard05R059Sound i j h
  · exact rootShard06R059Sound i j h
  · exact rootShard07R059Sound i j h
  · exact rootShard08R059Sound i j h
  · exact rootShard09R059Sound i j h
  · exact rootShard10R059Sound i j h
  · exact rootShard11R059Sound i j h
  · exact rootShard12R059Sound i j h
  · exact rootShard13R059Sound i j h
  · exact rootShard14R059Sound i j h
  · exact rootShard15R059Sound i j h
  · exact rootShard16R059Sound i j h
  · exact rootShard17R059Sound i j h
  · exact rootShard18R059Sound i j h
  · exact rootShard19R059Sound i j h
  · exact rootShard20R059Sound i j h
  · exact rootShard21R059Sound i j h
  · exact rootShard22R059Sound i j h
  · exact rootShard23R059Sound i j h
  · exact rootShard24R059Sound i j h
  · exact rootShard25R059Sound i j h
  · exact rootShard26R059Sound i j h
  · exact rootShard27R059Sound i j h
  · exact rootShard28R059Sound i j h
  · exact rootShard29R059Sound i j h
  · exact rootShard30R059Sound i j h
  · exact rootShard31R059Sound i j h
#print axioms uniformRow059Sound
end Tetrahedral.Stage3
