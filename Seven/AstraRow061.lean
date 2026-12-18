import Astra00R061
import Astra01R061
import Astra02R061
import Astra03R061
import Astra04R061
import Astra05R061
import Astra06R061
import Astra07R061
import Astra08R061
import Astra09R061
import Astra10R061
import Astra11R061
import Astra12R061
import Astra13R061
import Astra14R061
import Astra15R061
import Astra16R061
import Astra17R061
import Astra18R061
import Astra19R061
import Astra20R061
import Astra21R061
import Astra22R061
import Astra23R061
import Astra24R061
import Astra25R061
import Astra26R061
import Astra27R061
import Astra28R061
import Astra29R061
import Astra30R061
import Astra31R061
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow061Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 157696 2048).contains i j) : GridCellSound i j := by
  interval_cases a
  · exact Astra00R061.rootShard00R061Sound i j h
  · exact Astra01R061.rootShard01R061Sound i j h
  · exact Astra02R061.rootShard02R061Sound i j h
  · exact Astra03R061.rootShard03R061Sound i j h
  · exact Astra04R061.rootShard04R061Sound i j h
  · exact Astra05R061.rootShard05R061Sound i j h
  · exact Astra06R061.rootShard06R061Sound i j h
  · exact Astra07R061.rootShard07R061Sound i j h
  · exact Astra08R061.rootShard08R061Sound i j h
  · exact Astra09R061.rootShard09R061Sound i j h
  · exact Astra10R061.rootShard10R061Sound i j h
  · exact Astra11R061.rootShard11R061Sound i j h
  · exact Astra12R061.rootShard12R061Sound i j h
  · exact Astra13R061.rootShard13R061Sound i j h
  · exact Astra14R061.rootShard14R061Sound i j h
  · exact Astra15R061.rootShard15R061Sound i j h
  · exact Astra16R061.rootShard16R061Sound i j h
  · exact Astra17R061.rootShard17R061Sound i j h
  · exact Astra18R061.rootShard18R061Sound i j h
  · exact Astra19R061.rootShard19R061Sound i j h
  · exact Astra20R061.rootShard20R061Sound i j h
  · exact Astra21R061.rootShard21R061Sound i j h
  · exact Astra22R061.rootShard22R061Sound i j h
  · exact Astra23R061.rootShard23R061Sound i j h
  · exact Astra24R061.rootShard24R061Sound i j h
  · exact Astra25R061.rootShard25R061Sound i j h
  · exact Astra26R061.rootShard26R061Sound i j h
  · exact Astra27R061.rootShard27R061Sound i j h
  · exact Astra28R061.rootShard28R061Sound i j h
  · exact Astra29R061.rootShard29R061Sound i j h
  · exact Astra30R061.rootShard30R061Sound i j h
  · exact Astra31R061.rootShard31R061Sound i j h
#print axioms uniformRow061Sound
end Tetrahedral.Stage3
