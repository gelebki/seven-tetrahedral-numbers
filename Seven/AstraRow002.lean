import Astra00R002
import Astra01R002
import Astra02R002
import Astra03R002
import Astra04R002
import Astra05R002
import Astra06R002
import Astra07R002
import Astra08R002
import Astra09R002
import Astra10R002
import Astra11R002
import Astra12R002
import Astra13R002
import Astra14R002
import Astra15R002
import Astra16R002
import Astra17R002
import Astra18R002
import Astra19R002
import Astra20R002
import Astra21R002
import Astra22R002
import Astra23R002
import Astra24R002
import Astra25R002
import Astra26R002
import Astra27R002
import Astra28R002
import Astra29R002
import Astra30R002
import Astra31R002
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow002Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 36864 2048).contains i j) : GridCellSound i j := by
  interval_cases a
  · exact Astra00R002.rootShard00R002Sound i j h
  · exact Astra01R002.rootShard01R002Sound i j h
  · exact Astra02R002.rootShard02R002Sound i j h
  · exact Astra03R002.rootShard03R002Sound i j h
  · exact Astra04R002.rootShard04R002Sound i j h
  · exact Astra05R002.rootShard05R002Sound i j h
  · exact Astra06R002.rootShard06R002Sound i j h
  · exact Astra07R002.rootShard07R002Sound i j h
  · exact Astra08R002.rootShard08R002Sound i j h
  · exact Astra09R002.rootShard09R002Sound i j h
  · exact Astra10R002.rootShard10R002Sound i j h
  · exact Astra11R002.rootShard11R002Sound i j h
  · exact Astra12R002.rootShard12R002Sound i j h
  · exact Astra13R002.rootShard13R002Sound i j h
  · exact Astra14R002.rootShard14R002Sound i j h
  · exact Astra15R002.rootShard15R002Sound i j h
  · exact Astra16R002.rootShard16R002Sound i j h
  · exact Astra17R002.rootShard17R002Sound i j h
  · exact Astra18R002.rootShard18R002Sound i j h
  · exact Astra19R002.rootShard19R002Sound i j h
  · exact Astra20R002.rootShard20R002Sound i j h
  · exact Astra21R002.rootShard21R002Sound i j h
  · exact Astra22R002.rootShard22R002Sound i j h
  · exact Astra23R002.rootShard23R002Sound i j h
  · exact Astra24R002.rootShard24R002Sound i j h
  · exact Astra25R002.rootShard25R002Sound i j h
  · exact Astra26R002.rootShard26R002Sound i j h
  · exact Astra27R002.rootShard27R002Sound i j h
  · exact Astra28R002.rootShard28R002Sound i j h
  · exact Astra29R002.rootShard29R002Sound i j h
  · exact Astra30R002.rootShard30R002Sound i j h
  · exact Astra31R002.rootShard31R002Sound i j h
#print axioms uniformRow002Sound
end Tetrahedral.Stage3
