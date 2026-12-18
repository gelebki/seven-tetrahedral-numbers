import Astra00R006
import Astra01R006
import Astra02R006
import Astra03R006
import Astra04R006
import Astra05R006
import Astra06R006
import Astra07R006
import Astra08R006
import Astra09R006
import Astra10R006
import Astra11R006
import Astra12R006
import Astra13R006
import Astra14R006
import Astra15R006
import Astra16R006
import Astra17R006
import Astra18R006
import Astra19R006
import Astra20R006
import Astra21R006
import Astra22R006
import Astra23R006
import Astra24R006
import Astra25R006
import Astra26R006
import Astra27R006
import Astra28R006
import Astra29R006
import Astra30R006
import Astra31R006
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow006Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 45056 2048).contains i j) : GridCellSound i j := by
  interval_cases a
  · exact Astra00R006.rootShard00R006Sound i j h
  · exact Astra01R006.rootShard01R006Sound i j h
  · exact Astra02R006.rootShard02R006Sound i j h
  · exact Astra03R006.rootShard03R006Sound i j h
  · exact Astra04R006.rootShard04R006Sound i j h
  · exact Astra05R006.rootShard05R006Sound i j h
  · exact Astra06R006.rootShard06R006Sound i j h
  · exact Astra07R006.rootShard07R006Sound i j h
  · exact Astra08R006.rootShard08R006Sound i j h
  · exact Astra09R006.rootShard09R006Sound i j h
  · exact Astra10R006.rootShard10R006Sound i j h
  · exact Astra11R006.rootShard11R006Sound i j h
  · exact Astra12R006.rootShard12R006Sound i j h
  · exact Astra13R006.rootShard13R006Sound i j h
  · exact Astra14R006.rootShard14R006Sound i j h
  · exact Astra15R006.rootShard15R006Sound i j h
  · exact Astra16R006.rootShard16R006Sound i j h
  · exact Astra17R006.rootShard17R006Sound i j h
  · exact Astra18R006.rootShard18R006Sound i j h
  · exact Astra19R006.rootShard19R006Sound i j h
  · exact Astra20R006.rootShard20R006Sound i j h
  · exact Astra21R006.rootShard21R006Sound i j h
  · exact Astra22R006.rootShard22R006Sound i j h
  · exact Astra23R006.rootShard23R006Sound i j h
  · exact Astra24R006.rootShard24R006Sound i j h
  · exact Astra25R006.rootShard25R006Sound i j h
  · exact Astra26R006.rootShard26R006Sound i j h
  · exact Astra27R006.rootShard27R006Sound i j h
  · exact Astra28R006.rootShard28R006Sound i j h
  · exact Astra29R006.rootShard29R006Sound i j h
  · exact Astra30R006.rootShard30R006Sound i j h
  · exact Astra31R006.rootShard31R006Sound i j h
#print axioms uniformRow006Sound
end Tetrahedral.Stage3
