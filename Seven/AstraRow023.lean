import Astra00R023
import Astra01R023
import Astra02R023
import Astra03R023
import Astra04R023
import Astra05R023
import Astra06R023
import Astra07R023
import Astra08R023
import Astra09R023
import Astra10R023
import Astra11R023
import Astra12R023
import Astra13R023
import Astra14R023
import Astra15R023
import Astra16R023
import Astra17R023
import Astra18R023
import Astra19R023
import Astra20R023
import Astra21R023
import Astra22R023
import Astra23R023
import Astra24R023
import Astra25R023
import Astra26R023
import Astra27R023
import Astra28R023
import Astra29R023
import Astra30R023
import Astra31R023
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow023Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 79872 2048).contains i j) : GridCellSound i j := by
  interval_cases a
  · exact Astra00R023.rootShard00R023Sound i j h
  · exact Astra01R023.rootShard01R023Sound i j h
  · exact Astra02R023.rootShard02R023Sound i j h
  · exact Astra03R023.rootShard03R023Sound i j h
  · exact Astra04R023.rootShard04R023Sound i j h
  · exact Astra05R023.rootShard05R023Sound i j h
  · exact Astra06R023.rootShard06R023Sound i j h
  · exact Astra07R023.rootShard07R023Sound i j h
  · exact Astra08R023.rootShard08R023Sound i j h
  · exact Astra09R023.rootShard09R023Sound i j h
  · exact Astra10R023.rootShard10R023Sound i j h
  · exact Astra11R023.rootShard11R023Sound i j h
  · exact Astra12R023.rootShard12R023Sound i j h
  · exact Astra13R023.rootShard13R023Sound i j h
  · exact Astra14R023.rootShard14R023Sound i j h
  · exact Astra15R023.rootShard15R023Sound i j h
  · exact Astra16R023.rootShard16R023Sound i j h
  · exact Astra17R023.rootShard17R023Sound i j h
  · exact Astra18R023.rootShard18R023Sound i j h
  · exact Astra19R023.rootShard19R023Sound i j h
  · exact Astra20R023.rootShard20R023Sound i j h
  · exact Astra21R023.rootShard21R023Sound i j h
  · exact Astra22R023.rootShard22R023Sound i j h
  · exact Astra23R023.rootShard23R023Sound i j h
  · exact Astra24R023.rootShard24R023Sound i j h
  · exact Astra25R023.rootShard25R023Sound i j h
  · exact Astra26R023.rootShard26R023Sound i j h
  · exact Astra27R023.rootShard27R023Sound i j h
  · exact Astra28R023.rootShard28R023Sound i j h
  · exact Astra29R023.rootShard29R023Sound i j h
  · exact Astra30R023.rootShard30R023Sound i j h
  · exact Astra31R023.rootShard31R023Sound i j h
#print axioms uniformRow023Sound
end Tetrahedral.Stage3
