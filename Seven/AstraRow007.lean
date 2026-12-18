import Astra00R007
import Astra01R007
import Astra02R007
import Astra03R007
import Astra04R007
import Astra05R007
import Astra06R007
import Astra07R007
import Astra08R007
import Astra09R007
import Astra10R007
import Astra11R007
import Astra12R007
import Astra13R007
import Astra14R007
import Astra15R007
import Astra16R007
import Astra17R007
import Astra18R007
import Astra19R007
import Astra20R007
import Astra21R007
import Astra22R007
import Astra23R007
import Astra24R007
import Astra25R007
import Astra26R007
import Astra27R007
import Astra28R007
import Astra29R007
import Astra30R007
import Astra31R007
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow007Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 47104 2048).contains i j) : GridCellSound i j := by
  interval_cases a
  · exact Astra00R007.rootShard00R007Sound i j h
  · exact Astra01R007.rootShard01R007Sound i j h
  · exact Astra02R007.rootShard02R007Sound i j h
  · exact Astra03R007.rootShard03R007Sound i j h
  · exact Astra04R007.rootShard04R007Sound i j h
  · exact Astra05R007.rootShard05R007Sound i j h
  · exact Astra06R007.rootShard06R007Sound i j h
  · exact Astra07R007.rootShard07R007Sound i j h
  · exact Astra08R007.rootShard08R007Sound i j h
  · exact Astra09R007.rootShard09R007Sound i j h
  · exact Astra10R007.rootShard10R007Sound i j h
  · exact Astra11R007.rootShard11R007Sound i j h
  · exact Astra12R007.rootShard12R007Sound i j h
  · exact Astra13R007.rootShard13R007Sound i j h
  · exact Astra14R007.rootShard14R007Sound i j h
  · exact Astra15R007.rootShard15R007Sound i j h
  · exact Astra16R007.rootShard16R007Sound i j h
  · exact Astra17R007.rootShard17R007Sound i j h
  · exact Astra18R007.rootShard18R007Sound i j h
  · exact Astra19R007.rootShard19R007Sound i j h
  · exact Astra20R007.rootShard20R007Sound i j h
  · exact Astra21R007.rootShard21R007Sound i j h
  · exact Astra22R007.rootShard22R007Sound i j h
  · exact Astra23R007.rootShard23R007Sound i j h
  · exact Astra24R007.rootShard24R007Sound i j h
  · exact Astra25R007.rootShard25R007Sound i j h
  · exact Astra26R007.rootShard26R007Sound i j h
  · exact Astra27R007.rootShard27R007Sound i j h
  · exact Astra28R007.rootShard28R007Sound i j h
  · exact Astra29R007.rootShard29R007Sound i j h
  · exact Astra30R007.rootShard30R007Sound i j h
  · exact Astra31R007.rootShard31R007Sound i j h
#print axioms uniformRow007Sound
end Tetrahedral.Stage3
