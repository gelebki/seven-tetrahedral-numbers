import Astra00R042
import Astra01R042
import Astra02R042
import Astra03R042
import Astra04R042
import Astra05R042
import Astra06R042
import Astra07R042
import Astra08R042
import Astra09R042
import Astra10R042
import Astra11R042
import Astra12R042
import Astra13R042
import Astra14R042
import Astra15R042
import Astra16R042
import Astra17R042
import Astra18R042
import Astra19R042
import Astra20R042
import Astra21R042
import Astra22R042
import Astra23R042
import Astra24R042
import Astra25R042
import Astra26R042
import Astra27R042
import Astra28R042
import Astra29R042
import Astra30R042
import Astra31R042
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow042Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 118784 2048).contains i j) : GridCellSound i j := by
  interval_cases a
  · exact Astra00R042.rootShard00R042Sound i j h
  · exact Astra01R042.rootShard01R042Sound i j h
  · exact Astra02R042.rootShard02R042Sound i j h
  · exact Astra03R042.rootShard03R042Sound i j h
  · exact Astra04R042.rootShard04R042Sound i j h
  · exact Astra05R042.rootShard05R042Sound i j h
  · exact Astra06R042.rootShard06R042Sound i j h
  · exact Astra07R042.rootShard07R042Sound i j h
  · exact Astra08R042.rootShard08R042Sound i j h
  · exact Astra09R042.rootShard09R042Sound i j h
  · exact Astra10R042.rootShard10R042Sound i j h
  · exact Astra11R042.rootShard11R042Sound i j h
  · exact Astra12R042.rootShard12R042Sound i j h
  · exact Astra13R042.rootShard13R042Sound i j h
  · exact Astra14R042.rootShard14R042Sound i j h
  · exact Astra15R042.rootShard15R042Sound i j h
  · exact Astra16R042.rootShard16R042Sound i j h
  · exact Astra17R042.rootShard17R042Sound i j h
  · exact Astra18R042.rootShard18R042Sound i j h
  · exact Astra19R042.rootShard19R042Sound i j h
  · exact Astra20R042.rootShard20R042Sound i j h
  · exact Astra21R042.rootShard21R042Sound i j h
  · exact Astra22R042.rootShard22R042Sound i j h
  · exact Astra23R042.rootShard23R042Sound i j h
  · exact Astra24R042.rootShard24R042Sound i j h
  · exact Astra25R042.rootShard25R042Sound i j h
  · exact Astra26R042.rootShard26R042Sound i j h
  · exact Astra27R042.rootShard27R042Sound i j h
  · exact Astra28R042.rootShard28R042Sound i j h
  · exact Astra29R042.rootShard29R042Sound i j h
  · exact Astra30R042.rootShard30R042Sound i j h
  · exact Astra31R042.rootShard31R042Sound i j h
#print axioms uniformRow042Sound
end Tetrahedral.Stage3
