import Astra00R020
import Astra01R020
import Astra02R020
import Astra03R020
import Astra04R020
import Astra05R020
import Astra06R020
import Astra07R020
import Astra08R020
import Astra09R020
import Astra10R020
import Astra11R020
import Astra12R020
import Astra13R020
import Astra14R020
import Astra15R020
import Astra16R020
import Astra17R020
import Astra18R020
import Astra19R020
import Astra20R020
import Astra21R020
import Astra22R020
import Astra23R020
import Astra24R020
import Astra25R020
import Astra26R020
import Astra27R020
import Astra28R020
import Astra29R020
import Astra30R020
import Astra31R020
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow020Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 73728 2048).contains i j) : GridCellSound i j := by
  interval_cases a
  · exact Astra00R020.rootShard00R020Sound i j h
  · exact Astra01R020.rootShard01R020Sound i j h
  · exact Astra02R020.rootShard02R020Sound i j h
  · exact Astra03R020.rootShard03R020Sound i j h
  · exact Astra04R020.rootShard04R020Sound i j h
  · exact Astra05R020.rootShard05R020Sound i j h
  · exact Astra06R020.rootShard06R020Sound i j h
  · exact Astra07R020.rootShard07R020Sound i j h
  · exact Astra08R020.rootShard08R020Sound i j h
  · exact Astra09R020.rootShard09R020Sound i j h
  · exact Astra10R020.rootShard10R020Sound i j h
  · exact Astra11R020.rootShard11R020Sound i j h
  · exact Astra12R020.rootShard12R020Sound i j h
  · exact Astra13R020.rootShard13R020Sound i j h
  · exact Astra14R020.rootShard14R020Sound i j h
  · exact Astra15R020.rootShard15R020Sound i j h
  · exact Astra16R020.rootShard16R020Sound i j h
  · exact Astra17R020.rootShard17R020Sound i j h
  · exact Astra18R020.rootShard18R020Sound i j h
  · exact Astra19R020.rootShard19R020Sound i j h
  · exact Astra20R020.rootShard20R020Sound i j h
  · exact Astra21R020.rootShard21R020Sound i j h
  · exact Astra22R020.rootShard22R020Sound i j h
  · exact Astra23R020.rootShard23R020Sound i j h
  · exact Astra24R020.rootShard24R020Sound i j h
  · exact Astra25R020.rootShard25R020Sound i j h
  · exact Astra26R020.rootShard26R020Sound i j h
  · exact Astra27R020.rootShard27R020Sound i j h
  · exact Astra28R020.rootShard28R020Sound i j h
  · exact Astra29R020.rootShard29R020Sound i j h
  · exact Astra30R020.rootShard30R020Sound i j h
  · exact Astra31R020.rootShard31R020Sound i j h
#print axioms uniformRow020Sound
end Tetrahedral.Stage3
