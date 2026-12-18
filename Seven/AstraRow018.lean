import Astra00R018
import Astra01R018
import Astra02R018
import Astra03R018
import Astra04R018
import Astra05R018
import Astra06R018
import Astra07R018
import Astra08R018
import Astra09R018
import Astra10R018
import Astra11R018
import Astra12R018
import Astra13R018
import Astra14R018
import Astra15R018
import Astra16R018
import Astra17R018
import Astra18R018
import Astra19R018
import Astra20R018
import Astra21R018
import Astra22R018
import Astra23R018
import Astra24R018
import Astra25R018
import Astra26R018
import Astra27R018
import Astra28R018
import Astra29R018
import Astra30R018
import Astra31R018
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow018Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 69632 2048).contains i j) : GridCellSound i j := by
  interval_cases a
  · exact Astra00R018.rootShard00R018Sound i j h
  · exact Astra01R018.rootShard01R018Sound i j h
  · exact Astra02R018.rootShard02R018Sound i j h
  · exact Astra03R018.rootShard03R018Sound i j h
  · exact Astra04R018.rootShard04R018Sound i j h
  · exact Astra05R018.rootShard05R018Sound i j h
  · exact Astra06R018.rootShard06R018Sound i j h
  · exact Astra07R018.rootShard07R018Sound i j h
  · exact Astra08R018.rootShard08R018Sound i j h
  · exact Astra09R018.rootShard09R018Sound i j h
  · exact Astra10R018.rootShard10R018Sound i j h
  · exact Astra11R018.rootShard11R018Sound i j h
  · exact Astra12R018.rootShard12R018Sound i j h
  · exact Astra13R018.rootShard13R018Sound i j h
  · exact Astra14R018.rootShard14R018Sound i j h
  · exact Astra15R018.rootShard15R018Sound i j h
  · exact Astra16R018.rootShard16R018Sound i j h
  · exact Astra17R018.rootShard17R018Sound i j h
  · exact Astra18R018.rootShard18R018Sound i j h
  · exact Astra19R018.rootShard19R018Sound i j h
  · exact Astra20R018.rootShard20R018Sound i j h
  · exact Astra21R018.rootShard21R018Sound i j h
  · exact Astra22R018.rootShard22R018Sound i j h
  · exact Astra23R018.rootShard23R018Sound i j h
  · exact Astra24R018.rootShard24R018Sound i j h
  · exact Astra25R018.rootShard25R018Sound i j h
  · exact Astra26R018.rootShard26R018Sound i j h
  · exact Astra27R018.rootShard27R018Sound i j h
  · exact Astra28R018.rootShard28R018Sound i j h
  · exact Astra29R018.rootShard29R018Sound i j h
  · exact Astra30R018.rootShard30R018Sound i j h
  · exact Astra31R018.rootShard31R018Sound i j h
#print axioms uniformRow018Sound
end Tetrahedral.Stage3
