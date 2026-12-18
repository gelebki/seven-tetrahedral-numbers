import Astra00R056
import Astra01R056
import Astra02R056
import Astra03R056
import Astra04R056
import Astra05R056
import Astra06R056
import Astra07R056
import Astra08R056
import Astra09R056
import Astra10R056
import Astra11R056
import Astra12R056
import Astra13R056
import Astra14R056
import Astra15R056
import Astra16R056
import Astra17R056
import Astra18R056
import Astra19R056
import Astra20R056
import Astra21R056
import Astra22R056
import Astra23R056
import Astra24R056
import Astra25R056
import Astra26R056
import Astra27R056
import Astra28R056
import Astra29R056
import Astra30R056
import Astra31R056
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow056Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 147456 2048).contains i j) : GridCellSound i j := by
  interval_cases a
  · exact Astra00R056.rootShard00R056Sound i j h
  · exact Astra01R056.rootShard01R056Sound i j h
  · exact Astra02R056.rootShard02R056Sound i j h
  · exact Astra03R056.rootShard03R056Sound i j h
  · exact Astra04R056.rootShard04R056Sound i j h
  · exact Astra05R056.rootShard05R056Sound i j h
  · exact Astra06R056.rootShard06R056Sound i j h
  · exact Astra07R056.rootShard07R056Sound i j h
  · exact Astra08R056.rootShard08R056Sound i j h
  · exact Astra09R056.rootShard09R056Sound i j h
  · exact Astra10R056.rootShard10R056Sound i j h
  · exact Astra11R056.rootShard11R056Sound i j h
  · exact Astra12R056.rootShard12R056Sound i j h
  · exact Astra13R056.rootShard13R056Sound i j h
  · exact Astra14R056.rootShard14R056Sound i j h
  · exact Astra15R056.rootShard15R056Sound i j h
  · exact Astra16R056.rootShard16R056Sound i j h
  · exact Astra17R056.rootShard17R056Sound i j h
  · exact Astra18R056.rootShard18R056Sound i j h
  · exact Astra19R056.rootShard19R056Sound i j h
  · exact Astra20R056.rootShard20R056Sound i j h
  · exact Astra21R056.rootShard21R056Sound i j h
  · exact Astra22R056.rootShard22R056Sound i j h
  · exact Astra23R056.rootShard23R056Sound i j h
  · exact Astra24R056.rootShard24R056Sound i j h
  · exact Astra25R056.rootShard25R056Sound i j h
  · exact Astra26R056.rootShard26R056Sound i j h
  · exact Astra27R056.rootShard27R056Sound i j h
  · exact Astra28R056.rootShard28R056Sound i j h
  · exact Astra29R056.rootShard29R056Sound i j h
  · exact Astra30R056.rootShard30R056Sound i j h
  · exact Astra31R056.rootShard31R056Sound i j h
#print axioms uniformRow056Sound
end Tetrahedral.Stage3
