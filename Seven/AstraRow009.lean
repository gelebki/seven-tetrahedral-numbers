import Astra00R009
import Astra01R009
import Astra02R009
import Astra03R009
import Astra04R009
import Astra05R009
import Astra06R009
import Astra07R009
import Astra08R009
import Astra09R009
import Astra10R009
import Astra11R009
import Astra12R009
import Astra13R009
import Astra14R009
import Astra15R009
import Astra16R009
import Astra17R009
import Astra18R009
import Astra19R009
import Astra20R009
import Astra21R009
import Astra22R009
import Astra23R009
import Astra24R009
import Astra25R009
import Astra26R009
import Astra27R009
import Astra28R009
import Astra29R009
import Astra30R009
import Astra31R009
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow009Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 51200 2048).contains i j) : GridCellSound i j := by
  interval_cases a
  · exact Astra00R009.rootShard00R009Sound i j h
  · exact Astra01R009.rootShard01R009Sound i j h
  · exact Astra02R009.rootShard02R009Sound i j h
  · exact Astra03R009.rootShard03R009Sound i j h
  · exact Astra04R009.rootShard04R009Sound i j h
  · exact Astra05R009.rootShard05R009Sound i j h
  · exact Astra06R009.rootShard06R009Sound i j h
  · exact Astra07R009.rootShard07R009Sound i j h
  · exact Astra08R009.rootShard08R009Sound i j h
  · exact Astra09R009.rootShard09R009Sound i j h
  · exact Astra10R009.rootShard10R009Sound i j h
  · exact Astra11R009.rootShard11R009Sound i j h
  · exact Astra12R009.rootShard12R009Sound i j h
  · exact Astra13R009.rootShard13R009Sound i j h
  · exact Astra14R009.rootShard14R009Sound i j h
  · exact Astra15R009.rootShard15R009Sound i j h
  · exact Astra16R009.rootShard16R009Sound i j h
  · exact Astra17R009.rootShard17R009Sound i j h
  · exact Astra18R009.rootShard18R009Sound i j h
  · exact Astra19R009.rootShard19R009Sound i j h
  · exact Astra20R009.rootShard20R009Sound i j h
  · exact Astra21R009.rootShard21R009Sound i j h
  · exact Astra22R009.rootShard22R009Sound i j h
  · exact Astra23R009.rootShard23R009Sound i j h
  · exact Astra24R009.rootShard24R009Sound i j h
  · exact Astra25R009.rootShard25R009Sound i j h
  · exact Astra26R009.rootShard26R009Sound i j h
  · exact Astra27R009.rootShard27R009Sound i j h
  · exact Astra28R009.rootShard28R009Sound i j h
  · exact Astra29R009.rootShard29R009Sound i j h
  · exact Astra30R009.rootShard30R009Sound i j h
  · exact Astra31R009.rootShard31R009Sound i j h
#print axioms uniformRow009Sound
end Tetrahedral.Stage3
