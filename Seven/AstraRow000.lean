import Astra00R000
import Astra01R000
import Astra02R000
import Astra03R000
import Astra04R000
import Astra05R000
import Astra06R000
import Astra07R000
import Astra08R000
import Astra09R000
import Astra10R000
import Astra11R000
import Astra12R000
import Astra13R000
import Astra14R000
import Astra15R000
import Astra16R000
import Astra17R000
import Astra18R000
import Astra19R000
import Astra20R000
import Astra21R000
import Astra22R000
import Astra23R000
import Astra24R000
import Astra25R000
import Astra26R000
import Astra27R000
import Astra28R000
import Astra29R000
import Astra30R000
import Astra31R000
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow000Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 32768 2048).contains i j) : GridCellSound i j := by
  interval_cases a
  · exact Astra00R000.rootShard00R000Sound i j h
  · exact Astra01R000.rootShard01R000Sound i j h
  · exact Astra02R000.rootShard02R000Sound i j h
  · exact Astra03R000.rootShard03R000Sound i j h
  · exact Astra04R000.rootShard04R000Sound i j h
  · exact Astra05R000.rootShard05R000Sound i j h
  · exact Astra06R000.rootShard06R000Sound i j h
  · exact Astra07R000.rootShard07R000Sound i j h
  · exact Astra08R000.rootShard08R000Sound i j h
  · exact Astra09R000.rootShard09R000Sound i j h
  · exact Astra10R000.rootShard10R000Sound i j h
  · exact Astra11R000.rootShard11R000Sound i j h
  · exact Astra12R000.rootShard12R000Sound i j h
  · exact Astra13R000.rootShard13R000Sound i j h
  · exact Astra14R000.rootShard14R000Sound i j h
  · exact Astra15R000.rootShard15R000Sound i j h
  · exact Astra16R000.rootShard16R000Sound i j h
  · exact Astra17R000.rootShard17R000Sound i j h
  · exact Astra18R000.rootShard18R000Sound i j h
  · exact Astra19R000.rootShard19R000Sound i j h
  · exact Astra20R000.rootShard20R000Sound i j h
  · exact Astra21R000.rootShard21R000Sound i j h
  · exact Astra22R000.rootShard22R000Sound i j h
  · exact Astra23R000.rootShard23R000Sound i j h
  · exact Astra24R000.rootShard24R000Sound i j h
  · exact Astra25R000.rootShard25R000Sound i j h
  · exact Astra26R000.rootShard26R000Sound i j h
  · exact Astra27R000.rootShard27R000Sound i j h
  · exact Astra28R000.rootShard28R000Sound i j h
  · exact Astra29R000.rootShard29R000Sound i j h
  · exact Astra30R000.rootShard30R000Sound i j h
  · exact Astra31R000.rootShard31R000Sound i j h
#print axioms uniformRow000Sound
end Tetrahedral.Stage3
