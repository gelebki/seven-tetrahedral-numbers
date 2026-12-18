import LeanUniformProductionBlock378
import LeanUniformProductionBlock379
import LeanUniformProductionBlock380
import LeanUniformProductionBlock381
import LeanUniformProductionBlock382
import LeanUniformProductionBlock383
import LeanUniformProductionBlock384
import LeanUniformProductionBlock385
import LeanUniformProductionBlock386
import LeanUniformRoot1000Block01
import LeanUniformRoot1000Block36
import LeanUniformRoot1000Block44
import LeanUniformRoot1000Block54
import LeanUniformRoot1000Block59
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow066Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 167936 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R066Sound i j h
  · exact rootShard01R066Sound i j h
  · exact rootShard02R066Sound i j h
  · exact rootShard03R066Sound i j h
  · exact rootShard04R066Sound i j h
  · exact rootShard05R066Sound i j h
  · exact rootShard06R066Sound i j h
  · exact rootShard07R066Sound i j h
  · exact rootShard08R066Sound i j h
  · exact rootShard09R066Sound i j h
  · exact rootShard10R066Sound i j h
  · exact rootShard11R066Sound i j h
  · exact rootShard12R066Sound i j h
  · exact rootShard13R066Sound i j h
  · exact rootShard14R066Sound i j h
  · exact rootShard15R066Sound i j h
  · exact rootShard16R066Sound i j h
  · exact rootShard17R066Sound i j h
  · exact rootShard18R066Sound i j h
  · exact rootShard19R066Sound i j h
  · exact rootShard20R066Sound i j h
  · exact rootShard21R066Sound i j h
  · exact rootShard22R066Sound i j h
  · exact rootShard23R066Sound i j h
  · exact rootShard24R066Sound i j h
  · exact rootShard25R066Sound i j h
  · exact rootShard26R066Sound i j h
  · exact rootShard27R066Sound i j h
  · exact rootShard28R066Sound i j h
  · exact rootShard29R066Sound i j h
  · exact rootShard30R066Sound i j h
  · exact rootShard31R066Sound i j h
#print axioms uniformRow066Sound
end Tetrahedral.Stage3
