import LeanUniformPilotH
import LeanUniformProductionBlock576
import LeanUniformProductionBlock577
import LeanUniformProductionBlock578
import LeanUniformProductionBlock579
import LeanUniformProductionBlock580
import LeanUniformProductionBlock581
import LeanUniformProductionBlock582
import LeanUniformProductionBlock583
import LeanUniformProductionBlock584
import LeanUniformProductionBlock585
import LeanUniformProductionBlock586
import LeanUniformRoot1000Block29
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow003Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 38912 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R003Sound i j h
  · exact rootShard01R003Sound i j h
  · exact rootShard02R003Sound i j h
  · exact rootShard03R003Sound i j h
  · exact rootShard04R003Sound i j h
  · exact rootShard05R003Sound i j h
  · exact rootShard06R003Sound i j h
  · exact rootShard07R003Sound i j h
  · exact rootShard08R003Sound i j h
  · exact rootShard09R003Sound i j h
  · exact rootShard10R003Sound i j h
  · exact rootShard11R003Sound i j h
  · exact rootShard12R003Sound i j h
  · exact rootShard13R003Sound i j h
  · exact rootShard14R003Sound i j h
  · exact rootShard15R003Sound i j h
  · exact rootShard16R003Sound i j h
  · exact rootShard17R003Sound i j h
  · exact rootShard18R003Sound i j h
  · exact rootShard19R003Sound i j h
  · exact pilotHRootSound i j h
  · exact rootShard21R003Sound i j h
  · exact rootShard22R003Sound i j h
  · exact rootShard23R003Sound i j h
  · exact rootShard24R003Sound i j h
  · exact rootShard25R003Sound i j h
  · exact rootShard26R003Sound i j h
  · exact rootShard27R003Sound i j h
  · exact rootShard28R003Sound i j h
  · exact rootShard29R003Sound i j h
  · exact rootShard30R003Sound i j h
  · exact rootShard31R003Sound i j h
#print axioms uniformRow003Sound
end Tetrahedral.Stage3
