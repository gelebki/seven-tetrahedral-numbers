import Astra00R016
import Astra01R016
import Astra02R016
import Astra03R016
import Astra04R016
import Astra05R016
import Astra06R016
import Astra07R016
import Astra08R016
import Astra09R016
import Astra10R016
import Astra11R016
import Astra12R016
import Astra13R016
import Astra14R016
import Astra15R016
import Astra16R016
import Astra17R016
import Astra18R016
import Astra19R016
import Astra20R016
import Astra21R016
import Astra22R016
import Astra23R016
import Astra24R016
import Astra25R016
import Astra26R016
import Astra27R016
import Astra28R016
import Astra29R016
import Astra30R016
import Astra31R016
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow016Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 65536 2048).contains i j) : GridCellSound i j := by
  interval_cases a
  · exact Astra00R016.rootShard00R016Sound i j h
  · exact Astra01R016.rootShard01R016Sound i j h
  · exact Astra02R016.rootShard02R016Sound i j h
  · exact Astra03R016.rootShard03R016Sound i j h
  · exact Astra04R016.rootShard04R016Sound i j h
  · exact Astra05R016.rootShard05R016Sound i j h
  · exact Astra06R016.rootShard06R016Sound i j h
  · exact Astra07R016.rootShard07R016Sound i j h
  · exact Astra08R016.rootShard08R016Sound i j h
  · exact Astra09R016.rootShard09R016Sound i j h
  · exact Astra10R016.rootShard10R016Sound i j h
  · exact Astra11R016.rootShard11R016Sound i j h
  · exact Astra12R016.rootShard12R016Sound i j h
  · exact Astra13R016.rootShard13R016Sound i j h
  · exact Astra14R016.rootShard14R016Sound i j h
  · exact Astra15R016.rootShard15R016Sound i j h
  · exact Astra16R016.rootShard16R016Sound i j h
  · exact Astra17R016.rootShard17R016Sound i j h
  · exact Astra18R016.rootShard18R016Sound i j h
  · exact Astra19R016.rootShard19R016Sound i j h
  · exact Astra20R016.rootShard20R016Sound i j h
  · exact Astra21R016.rootShard21R016Sound i j h
  · exact Astra22R016.rootShard22R016Sound i j h
  · exact Astra23R016.rootShard23R016Sound i j h
  · exact Astra24R016.rootShard24R016Sound i j h
  · exact Astra25R016.rootShard25R016Sound i j h
  · exact Astra26R016.rootShard26R016Sound i j h
  · exact Astra27R016.rootShard27R016Sound i j h
  · exact Astra28R016.rootShard28R016Sound i j h
  · exact Astra29R016.rootShard29R016Sound i j h
  · exact Astra30R016.rootShard30R016Sound i j h
  · exact Astra31R016.rootShard31R016Sound i j h
#print axioms uniformRow016Sound
end Tetrahedral.Stage3
