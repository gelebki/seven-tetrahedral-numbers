import Astra00R098
import Astra01R098
import Astra02R098
import Astra03R098
import Astra04R098
import Astra05R098
import Astra06R098
import Astra07R098
import Astra08R098
import Astra09R098
import Astra10R098
import Astra11R098
import Astra12R098
import Astra13R098
import Astra14R098
import Astra15R098
import Astra16R098
import Astra17R098
import Astra18R098
import Astra19R098
import Astra20R098
import Astra21R098
import Astra22R098
import Astra23R098
import Astra24R098
import Astra25R098
import Astra26R098
import Astra27R098
import Astra28R098
import Astra29R098
import Astra30R098
import Astra31R098
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow098Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 233472 2048).contains i j) : GridCellSound i j := by
  interval_cases a
  · exact Astra00R098.rootShard00R098Sound i j h
  · exact Astra01R098.rootShard01R098Sound i j h
  · exact Astra02R098.rootShard02R098Sound i j h
  · exact Astra03R098.rootShard03R098Sound i j h
  · exact Astra04R098.rootShard04R098Sound i j h
  · exact Astra05R098.rootShard05R098Sound i j h
  · exact Astra06R098.rootShard06R098Sound i j h
  · exact Astra07R098.rootShard07R098Sound i j h
  · exact Astra08R098.rootShard08R098Sound i j h
  · exact Astra09R098.rootShard09R098Sound i j h
  · exact Astra10R098.rootShard10R098Sound i j h
  · exact Astra11R098.rootShard11R098Sound i j h
  · exact Astra12R098.rootShard12R098Sound i j h
  · exact Astra13R098.rootShard13R098Sound i j h
  · exact Astra14R098.rootShard14R098Sound i j h
  · exact Astra15R098.rootShard15R098Sound i j h
  · exact Astra16R098.rootShard16R098Sound i j h
  · exact Astra17R098.rootShard17R098Sound i j h
  · exact Astra18R098.rootShard18R098Sound i j h
  · exact Astra19R098.rootShard19R098Sound i j h
  · exact Astra20R098.rootShard20R098Sound i j h
  · exact Astra21R098.rootShard21R098Sound i j h
  · exact Astra22R098.rootShard22R098Sound i j h
  · exact Astra23R098.rootShard23R098Sound i j h
  · exact Astra24R098.rootShard24R098Sound i j h
  · exact Astra25R098.rootShard25R098Sound i j h
  · exact Astra26R098.rootShard26R098Sound i j h
  · exact Astra27R098.rootShard27R098Sound i j h
  · exact Astra28R098.rootShard28R098Sound i j h
  · exact Astra29R098.rootShard29R098Sound i j h
  · exact Astra30R098.rootShard30R098Sound i j h
  · exact Astra31R098.rootShard31R098Sound i j h
#print axioms uniformRow098Sound
end Tetrahedral.Stage3
