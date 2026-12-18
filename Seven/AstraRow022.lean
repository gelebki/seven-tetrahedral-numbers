import Astra00R022
import Astra01R022
import Astra02R022
import Astra03R022
import Astra04R022
import Astra05R022
import Astra06R022
import Astra07R022
import Astra08R022
import Astra09R022
import Astra10R022
import Astra11R022
import Astra12R022
import Astra13R022
import Astra14R022
import Astra15R022
import Astra16R022
import Astra17R022
import Astra18R022
import Astra19R022
import Astra20R022
import Astra21R022
import Astra22R022
import Astra23R022
import Astra24R022
import Astra25R022
import Astra26R022
import Astra27R022
import Astra28R022
import Astra29R022
import Astra30R022
import Astra31R022
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow022Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 77824 2048).contains i j) : GridCellSound i j := by
  interval_cases a
  · exact Astra00R022.rootShard00R022Sound i j h
  · exact Astra01R022.rootShard01R022Sound i j h
  · exact Astra02R022.rootShard02R022Sound i j h
  · exact Astra03R022.rootShard03R022Sound i j h
  · exact Astra04R022.rootShard04R022Sound i j h
  · exact Astra05R022.rootShard05R022Sound i j h
  · exact Astra06R022.rootShard06R022Sound i j h
  · exact Astra07R022.rootShard07R022Sound i j h
  · exact Astra08R022.rootShard08R022Sound i j h
  · exact Astra09R022.rootShard09R022Sound i j h
  · exact Astra10R022.rootShard10R022Sound i j h
  · exact Astra11R022.rootShard11R022Sound i j h
  · exact Astra12R022.rootShard12R022Sound i j h
  · exact Astra13R022.rootShard13R022Sound i j h
  · exact Astra14R022.rootShard14R022Sound i j h
  · exact Astra15R022.rootShard15R022Sound i j h
  · exact Astra16R022.rootShard16R022Sound i j h
  · exact Astra17R022.rootShard17R022Sound i j h
  · exact Astra18R022.rootShard18R022Sound i j h
  · exact Astra19R022.rootShard19R022Sound i j h
  · exact Astra20R022.rootShard20R022Sound i j h
  · exact Astra21R022.rootShard21R022Sound i j h
  · exact Astra22R022.rootShard22R022Sound i j h
  · exact Astra23R022.rootShard23R022Sound i j h
  · exact Astra24R022.rootShard24R022Sound i j h
  · exact Astra25R022.rootShard25R022Sound i j h
  · exact Astra26R022.rootShard26R022Sound i j h
  · exact Astra27R022.rootShard27R022Sound i j h
  · exact Astra28R022.rootShard28R022Sound i j h
  · exact Astra29R022.rootShard29R022Sound i j h
  · exact Astra30R022.rootShard30R022Sound i j h
  · exact Astra31R022.rootShard31R022Sound i j h
#print axioms uniformRow022Sound
end Tetrahedral.Stage3
