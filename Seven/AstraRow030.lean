import Astra00R030
import Astra01R030
import Astra02R030
import Astra03R030
import Astra04R030
import Astra05R030
import Astra06R030
import Astra07R030
import Astra08R030
import Astra09R030
import Astra10R030
import Astra11R030
import Astra12R030
import Astra13R030
import Astra14R030
import Astra15R030
import Astra16R030
import Astra17R030
import Astra18R030
import Astra19R030
import Astra20R030
import Astra21R030
import Astra22R030
import Astra23R030
import Astra24R030
import Astra25R030
import Astra26R030
import Astra27R030
import Astra28R030
import Astra29R030
import Astra30R030
import Astra31R030
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow030Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 94208 2048).contains i j) : GridCellSound i j := by
  interval_cases a
  · exact Astra00R030.rootShard00R030Sound i j h
  · exact Astra01R030.rootShard01R030Sound i j h
  · exact Astra02R030.rootShard02R030Sound i j h
  · exact Astra03R030.rootShard03R030Sound i j h
  · exact Astra04R030.rootShard04R030Sound i j h
  · exact Astra05R030.rootShard05R030Sound i j h
  · exact Astra06R030.rootShard06R030Sound i j h
  · exact Astra07R030.rootShard07R030Sound i j h
  · exact Astra08R030.rootShard08R030Sound i j h
  · exact Astra09R030.rootShard09R030Sound i j h
  · exact Astra10R030.rootShard10R030Sound i j h
  · exact Astra11R030.rootShard11R030Sound i j h
  · exact Astra12R030.rootShard12R030Sound i j h
  · exact Astra13R030.rootShard13R030Sound i j h
  · exact Astra14R030.rootShard14R030Sound i j h
  · exact Astra15R030.rootShard15R030Sound i j h
  · exact Astra16R030.rootShard16R030Sound i j h
  · exact Astra17R030.rootShard17R030Sound i j h
  · exact Astra18R030.rootShard18R030Sound i j h
  · exact Astra19R030.rootShard19R030Sound i j h
  · exact Astra20R030.rootShard20R030Sound i j h
  · exact Astra21R030.rootShard21R030Sound i j h
  · exact Astra22R030.rootShard22R030Sound i j h
  · exact Astra23R030.rootShard23R030Sound i j h
  · exact Astra24R030.rootShard24R030Sound i j h
  · exact Astra25R030.rootShard25R030Sound i j h
  · exact Astra26R030.rootShard26R030Sound i j h
  · exact Astra27R030.rootShard27R030Sound i j h
  · exact Astra28R030.rootShard28R030Sound i j h
  · exact Astra29R030.rootShard29R030Sound i j h
  · exact Astra30R030.rootShard30R030Sound i j h
  · exact Astra31R030.rootShard31R030Sound i j h
#print axioms uniformRow030Sound
end Tetrahedral.Stage3
