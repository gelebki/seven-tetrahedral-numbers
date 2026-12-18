import Astra00R011
import Astra01R011
import Astra02R011
import Astra03R011
import Astra04R011
import Astra05R011
import Astra06R011
import Astra07R011
import Astra08R011
import Astra09R011
import Astra10R011
import Astra11R011
import Astra12R011
import Astra13R011
import Astra14R011
import Astra15R011
import Astra16R011
import Astra17R011
import Astra18R011
import Astra19R011
import Astra20R011
import Astra21R011
import Astra22R011
import Astra23R011
import Astra24R011
import Astra25R011
import Astra26R011
import Astra27R011
import Astra28R011
import Astra29R011
import Astra30R011
import Astra31R011
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow011Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 55296 2048).contains i j) : GridCellSound i j := by
  interval_cases a
  · exact Astra00R011.rootShard00R011Sound i j h
  · exact Astra01R011.rootShard01R011Sound i j h
  · exact Astra02R011.rootShard02R011Sound i j h
  · exact Astra03R011.rootShard03R011Sound i j h
  · exact Astra04R011.rootShard04R011Sound i j h
  · exact Astra05R011.rootShard05R011Sound i j h
  · exact Astra06R011.rootShard06R011Sound i j h
  · exact Astra07R011.rootShard07R011Sound i j h
  · exact Astra08R011.rootShard08R011Sound i j h
  · exact Astra09R011.rootShard09R011Sound i j h
  · exact Astra10R011.rootShard10R011Sound i j h
  · exact Astra11R011.rootShard11R011Sound i j h
  · exact Astra12R011.rootShard12R011Sound i j h
  · exact Astra13R011.rootShard13R011Sound i j h
  · exact Astra14R011.rootShard14R011Sound i j h
  · exact Astra15R011.rootShard15R011Sound i j h
  · exact Astra16R011.rootShard16R011Sound i j h
  · exact Astra17R011.rootShard17R011Sound i j h
  · exact Astra18R011.rootShard18R011Sound i j h
  · exact Astra19R011.rootShard19R011Sound i j h
  · exact Astra20R011.rootShard20R011Sound i j h
  · exact Astra21R011.rootShard21R011Sound i j h
  · exact Astra22R011.rootShard22R011Sound i j h
  · exact Astra23R011.rootShard23R011Sound i j h
  · exact Astra24R011.rootShard24R011Sound i j h
  · exact Astra25R011.rootShard25R011Sound i j h
  · exact Astra26R011.rootShard26R011Sound i j h
  · exact Astra27R011.rootShard27R011Sound i j h
  · exact Astra28R011.rootShard28R011Sound i j h
  · exact Astra29R011.rootShard29R011Sound i j h
  · exact Astra30R011.rootShard30R011Sound i j h
  · exact Astra31R011.rootShard31R011Sound i j h
#print axioms uniformRow011Sound
end Tetrahedral.Stage3
