import LeanUniformProductionBlock168
import LeanUniformProductionBlock169
import LeanUniformProductionBlock170
import LeanUniformProductionBlock171
import LeanUniformProductionBlock172
import LeanUniformProductionBlock173
import LeanUniformProductionBlock174
import LeanUniformProductionBlock175
import LeanUniformProductionBlock176
import LeanUniformRoot1000Block28
import LeanUniformRoot1000Block51
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow039Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 112640 2048).contains i j) :
    GridCellSound i j := by
  interval_cases a
  · exact rootShard00R039Sound i j h
  · exact rootShard01R039Sound i j h
  · exact rootShard02R039Sound i j h
  · exact rootShard03R039Sound i j h
  · exact rootShard04R039Sound i j h
  · exact rootShard05R039Sound i j h
  · exact rootShard06R039Sound i j h
  · exact rootShard07R039Sound i j h
  · exact rootShard08R039Sound i j h
  · exact rootShard09R039Sound i j h
  · exact rootShard10R039Sound i j h
  · exact rootShard11R039Sound i j h
  · exact rootShard12R039Sound i j h
  · exact rootShard13R039Sound i j h
  · exact rootShard14R039Sound i j h
  · exact rootShard15R039Sound i j h
  · exact rootShard16R039Sound i j h
  · exact rootShard17R039Sound i j h
  · exact rootShard18R039Sound i j h
  · exact rootShard19R039Sound i j h
  · exact rootShard20R039Sound i j h
  · exact rootShard21R039Sound i j h
  · exact rootShard22R039Sound i j h
  · exact rootShard23R039Sound i j h
  · exact rootShard24R039Sound i j h
  · exact rootShard25R039Sound i j h
  · exact rootShard26R039Sound i j h
  · exact rootShard27R039Sound i j h
  · exact rootShard28R039Sound i j h
  · exact rootShard29R039Sound i j h
  · exact rootShard30R039Sound i j h
  · exact rootShard31R039Sound i j h
#print axioms uniformRow039Sound
end Tetrahedral.Stage3
