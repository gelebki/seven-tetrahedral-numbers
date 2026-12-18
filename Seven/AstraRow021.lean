import Astra00R021
import Astra01R021
import Astra02R021
import Astra03R021
import Astra04R021
import Astra05R021
import Astra06R021
import Astra07R021
import Astra08R021
import Astra09R021
import Astra10R021
import Astra11R021
import Astra12R021
import Astra13R021
import Astra14R021
import Astra15R021
import Astra16R021
import Astra17R021
import Astra18R021
import Astra19R021
import Astra20R021
import Astra21R021
import Astra22R021
import Astra23R021
import Astra24R021
import Astra25R021
import Astra26R021
import Astra27R021
import Astra28R021
import Astra29R021
import Astra30R021
import Astra31R021
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow021Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 75776 2048).contains i j) : GridCellSound i j := by
  interval_cases a
  · exact Astra00R021.rootShard00R021Sound i j h
  · exact Astra01R021.rootShard01R021Sound i j h
  · exact Astra02R021.rootShard02R021Sound i j h
  · exact Astra03R021.rootShard03R021Sound i j h
  · exact Astra04R021.rootShard04R021Sound i j h
  · exact Astra05R021.rootShard05R021Sound i j h
  · exact Astra06R021.rootShard06R021Sound i j h
  · exact Astra07R021.rootShard07R021Sound i j h
  · exact Astra08R021.rootShard08R021Sound i j h
  · exact Astra09R021.rootShard09R021Sound i j h
  · exact Astra10R021.rootShard10R021Sound i j h
  · exact Astra11R021.rootShard11R021Sound i j h
  · exact Astra12R021.rootShard12R021Sound i j h
  · exact Astra13R021.rootShard13R021Sound i j h
  · exact Astra14R021.rootShard14R021Sound i j h
  · exact Astra15R021.rootShard15R021Sound i j h
  · exact Astra16R021.rootShard16R021Sound i j h
  · exact Astra17R021.rootShard17R021Sound i j h
  · exact Astra18R021.rootShard18R021Sound i j h
  · exact Astra19R021.rootShard19R021Sound i j h
  · exact Astra20R021.rootShard20R021Sound i j h
  · exact Astra21R021.rootShard21R021Sound i j h
  · exact Astra22R021.rootShard22R021Sound i j h
  · exact Astra23R021.rootShard23R021Sound i j h
  · exact Astra24R021.rootShard24R021Sound i j h
  · exact Astra25R021.rootShard25R021Sound i j h
  · exact Astra26R021.rootShard26R021Sound i j h
  · exact Astra27R021.rootShard27R021Sound i j h
  · exact Astra28R021.rootShard28R021Sound i j h
  · exact Astra29R021.rootShard29R021Sound i j h
  · exact Astra30R021.rootShard30R021Sound i j h
  · exact Astra31R021.rootShard31R021Sound i j h
#print axioms uniformRow021Sound
end Tetrahedral.Stage3
