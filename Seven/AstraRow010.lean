import Astra00R010
import Astra01R010
import Astra02R010
import Astra03R010
import Astra04R010
import Astra05R010
import Astra06R010
import Astra07R010
import Astra08R010
import Astra09R010
import Astra10R010
import Astra11R010
import Astra12R010
import Astra13R010
import Astra14R010
import Astra15R010
import Astra16R010
import Astra17R010
import Astra18R010
import Astra19R010
import Astra20R010
import Astra21R010
import Astra22R010
import Astra23R010
import Astra24R010
import Astra25R010
import Astra26R010
import Astra27R010
import Astra28R010
import Astra29R010
import Astra30R010
import Astra31R010
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow010Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 53248 2048).contains i j) : GridCellSound i j := by
  interval_cases a
  · exact Astra00R010.rootShard00R010Sound i j h
  · exact Astra01R010.rootShard01R010Sound i j h
  · exact Astra02R010.rootShard02R010Sound i j h
  · exact Astra03R010.rootShard03R010Sound i j h
  · exact Astra04R010.rootShard04R010Sound i j h
  · exact Astra05R010.rootShard05R010Sound i j h
  · exact Astra06R010.rootShard06R010Sound i j h
  · exact Astra07R010.rootShard07R010Sound i j h
  · exact Astra08R010.rootShard08R010Sound i j h
  · exact Astra09R010.rootShard09R010Sound i j h
  · exact Astra10R010.rootShard10R010Sound i j h
  · exact Astra11R010.rootShard11R010Sound i j h
  · exact Astra12R010.rootShard12R010Sound i j h
  · exact Astra13R010.rootShard13R010Sound i j h
  · exact Astra14R010.rootShard14R010Sound i j h
  · exact Astra15R010.rootShard15R010Sound i j h
  · exact Astra16R010.rootShard16R010Sound i j h
  · exact Astra17R010.rootShard17R010Sound i j h
  · exact Astra18R010.rootShard18R010Sound i j h
  · exact Astra19R010.rootShard19R010Sound i j h
  · exact Astra20R010.rootShard20R010Sound i j h
  · exact Astra21R010.rootShard21R010Sound i j h
  · exact Astra22R010.rootShard22R010Sound i j h
  · exact Astra23R010.rootShard23R010Sound i j h
  · exact Astra24R010.rootShard24R010Sound i j h
  · exact Astra25R010.rootShard25R010Sound i j h
  · exact Astra26R010.rootShard26R010Sound i j h
  · exact Astra27R010.rootShard27R010Sound i j h
  · exact Astra28R010.rootShard28R010Sound i j h
  · exact Astra29R010.rootShard29R010Sound i j h
  · exact Astra30R010.rootShard30R010Sound i j h
  · exact Astra31R010.rootShard31R010Sound i j h
#print axioms uniformRow010Sound
end Tetrahedral.Stage3
