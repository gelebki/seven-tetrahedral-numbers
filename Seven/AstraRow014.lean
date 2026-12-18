import Astra00R014
import Astra01R014
import Astra02R014
import Astra03R014
import Astra04R014
import Astra05R014
import Astra06R014
import Astra07R014
import Astra08R014
import Astra09R014
import Astra10R014
import Astra11R014
import Astra12R014
import Astra13R014
import Astra14R014
import Astra15R014
import Astra16R014
import Astra17R014
import Astra18R014
import Astra19R014
import Astra20R014
import Astra21R014
import Astra22R014
import Astra23R014
import Astra24R014
import Astra25R014
import Astra26R014
import Astra27R014
import Astra28R014
import Astra29R014
import Astra30R014
import Astra31R014
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow014Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 61440 2048).contains i j) : GridCellSound i j := by
  interval_cases a
  · exact Astra00R014.rootShard00R014Sound i j h
  · exact Astra01R014.rootShard01R014Sound i j h
  · exact Astra02R014.rootShard02R014Sound i j h
  · exact Astra03R014.rootShard03R014Sound i j h
  · exact Astra04R014.rootShard04R014Sound i j h
  · exact Astra05R014.rootShard05R014Sound i j h
  · exact Astra06R014.rootShard06R014Sound i j h
  · exact Astra07R014.rootShard07R014Sound i j h
  · exact Astra08R014.rootShard08R014Sound i j h
  · exact Astra09R014.rootShard09R014Sound i j h
  · exact Astra10R014.rootShard10R014Sound i j h
  · exact Astra11R014.rootShard11R014Sound i j h
  · exact Astra12R014.rootShard12R014Sound i j h
  · exact Astra13R014.rootShard13R014Sound i j h
  · exact Astra14R014.rootShard14R014Sound i j h
  · exact Astra15R014.rootShard15R014Sound i j h
  · exact Astra16R014.rootShard16R014Sound i j h
  · exact Astra17R014.rootShard17R014Sound i j h
  · exact Astra18R014.rootShard18R014Sound i j h
  · exact Astra19R014.rootShard19R014Sound i j h
  · exact Astra20R014.rootShard20R014Sound i j h
  · exact Astra21R014.rootShard21R014Sound i j h
  · exact Astra22R014.rootShard22R014Sound i j h
  · exact Astra23R014.rootShard23R014Sound i j h
  · exact Astra24R014.rootShard24R014Sound i j h
  · exact Astra25R014.rootShard25R014Sound i j h
  · exact Astra26R014.rootShard26R014Sound i j h
  · exact Astra27R014.rootShard27R014Sound i j h
  · exact Astra28R014.rootShard28R014Sound i j h
  · exact Astra29R014.rootShard29R014Sound i j h
  · exact Astra30R014.rootShard30R014Sound i j h
  · exact Astra31R014.rootShard31R014Sound i j h
#print axioms uniformRow014Sound
end Tetrahedral.Stage3
