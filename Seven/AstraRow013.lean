import Astra00R013
import Astra01R013
import Astra02R013
import Astra03R013
import Astra04R013
import Astra05R013
import Astra06R013
import Astra07R013
import Astra08R013
import Astra09R013
import Astra10R013
import Astra11R013
import Astra12R013
import Astra13R013
import Astra14R013
import Astra15R013
import Astra16R013
import Astra17R013
import Astra18R013
import Astra19R013
import Astra20R013
import Astra21R013
import Astra22R013
import Astra23R013
import Astra24R013
import Astra25R013
import Astra26R013
import Astra27R013
import Astra28R013
import Astra29R013
import Astra30R013
import Astra31R013
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow013Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 59392 2048).contains i j) : GridCellSound i j := by
  interval_cases a
  · exact Astra00R013.rootShard00R013Sound i j h
  · exact Astra01R013.rootShard01R013Sound i j h
  · exact Astra02R013.rootShard02R013Sound i j h
  · exact Astra03R013.rootShard03R013Sound i j h
  · exact Astra04R013.rootShard04R013Sound i j h
  · exact Astra05R013.rootShard05R013Sound i j h
  · exact Astra06R013.rootShard06R013Sound i j h
  · exact Astra07R013.rootShard07R013Sound i j h
  · exact Astra08R013.rootShard08R013Sound i j h
  · exact Astra09R013.rootShard09R013Sound i j h
  · exact Astra10R013.rootShard10R013Sound i j h
  · exact Astra11R013.rootShard11R013Sound i j h
  · exact Astra12R013.rootShard12R013Sound i j h
  · exact Astra13R013.rootShard13R013Sound i j h
  · exact Astra14R013.rootShard14R013Sound i j h
  · exact Astra15R013.rootShard15R013Sound i j h
  · exact Astra16R013.rootShard16R013Sound i j h
  · exact Astra17R013.rootShard17R013Sound i j h
  · exact Astra18R013.rootShard18R013Sound i j h
  · exact Astra19R013.rootShard19R013Sound i j h
  · exact Astra20R013.rootShard20R013Sound i j h
  · exact Astra21R013.rootShard21R013Sound i j h
  · exact Astra22R013.rootShard22R013Sound i j h
  · exact Astra23R013.rootShard23R013Sound i j h
  · exact Astra24R013.rootShard24R013Sound i j h
  · exact Astra25R013.rootShard25R013Sound i j h
  · exact Astra26R013.rootShard26R013Sound i j h
  · exact Astra27R013.rootShard27R013Sound i j h
  · exact Astra28R013.rootShard28R013Sound i j h
  · exact Astra29R013.rootShard29R013Sound i j h
  · exact Astra30R013.rootShard30R013Sound i j h
  · exact Astra31R013.rootShard31R013Sound i j h
#print axioms uniformRow013Sound
end Tetrahedral.Stage3
