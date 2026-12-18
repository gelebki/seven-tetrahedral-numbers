import Astra00R044
import Astra01R044
import Astra02R044
import Astra03R044
import Astra04R044
import Astra05R044
import Astra06R044
import Astra07R044
import Astra08R044
import Astra09R044
import Astra10R044
import Astra11R044
import Astra12R044
import Astra13R044
import Astra14R044
import Astra15R044
import Astra16R044
import Astra17R044
import Astra18R044
import Astra19R044
import Astra20R044
import Astra21R044
import Astra22R044
import Astra23R044
import Astra24R044
import Astra25R044
import Astra26R044
import Astra27R044
import Astra28R044
import Astra29R044
import Astra30R044
import Astra31R044
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow044Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 122880 2048).contains i j) : GridCellSound i j := by
  interval_cases a
  · exact Astra00R044.rootShard00R044Sound i j h
  · exact Astra01R044.rootShard01R044Sound i j h
  · exact Astra02R044.rootShard02R044Sound i j h
  · exact Astra03R044.rootShard03R044Sound i j h
  · exact Astra04R044.rootShard04R044Sound i j h
  · exact Astra05R044.rootShard05R044Sound i j h
  · exact Astra06R044.rootShard06R044Sound i j h
  · exact Astra07R044.rootShard07R044Sound i j h
  · exact Astra08R044.rootShard08R044Sound i j h
  · exact Astra09R044.rootShard09R044Sound i j h
  · exact Astra10R044.rootShard10R044Sound i j h
  · exact Astra11R044.rootShard11R044Sound i j h
  · exact Astra12R044.rootShard12R044Sound i j h
  · exact Astra13R044.rootShard13R044Sound i j h
  · exact Astra14R044.rootShard14R044Sound i j h
  · exact Astra15R044.rootShard15R044Sound i j h
  · exact Astra16R044.rootShard16R044Sound i j h
  · exact Astra17R044.rootShard17R044Sound i j h
  · exact Astra18R044.rootShard18R044Sound i j h
  · exact Astra19R044.rootShard19R044Sound i j h
  · exact Astra20R044.rootShard20R044Sound i j h
  · exact Astra21R044.rootShard21R044Sound i j h
  · exact Astra22R044.rootShard22R044Sound i j h
  · exact Astra23R044.rootShard23R044Sound i j h
  · exact Astra24R044.rootShard24R044Sound i j h
  · exact Astra25R044.rootShard25R044Sound i j h
  · exact Astra26R044.rootShard26R044Sound i j h
  · exact Astra27R044.rootShard27R044Sound i j h
  · exact Astra28R044.rootShard28R044Sound i j h
  · exact Astra29R044.rootShard29R044Sound i j h
  · exact Astra30R044.rootShard30R044Sound i j h
  · exact Astra31R044.rootShard31R044Sound i j h
#print axioms uniformRow044Sound
end Tetrahedral.Stage3
