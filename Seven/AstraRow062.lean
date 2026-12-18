import Astra00R062
import Astra01R062
import Astra02R062
import Astra03R062
import Astra04R062
import Astra05R062
import Astra06R062
import Astra07R062
import Astra08R062
import Astra09R062
import Astra10R062
import Astra11R062
import Astra12R062
import Astra13R062
import Astra14R062
import Astra15R062
import Astra16R062
import Astra17R062
import Astra18R062
import Astra19R062
import Astra20R062
import Astra21R062
import Astra22R062
import Astra23R062
import Astra24R062
import Astra25R062
import Astra26R062
import Astra27R062
import Astra28R062
import Astra29R062
import Astra30R062
import Astra31R062
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow062Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 159744 2048).contains i j) : GridCellSound i j := by
  interval_cases a
  · exact Astra00R062.rootShard00R062Sound i j h
  · exact Astra01R062.rootShard01R062Sound i j h
  · exact Astra02R062.rootShard02R062Sound i j h
  · exact Astra03R062.rootShard03R062Sound i j h
  · exact Astra04R062.rootShard04R062Sound i j h
  · exact Astra05R062.rootShard05R062Sound i j h
  · exact Astra06R062.rootShard06R062Sound i j h
  · exact Astra07R062.rootShard07R062Sound i j h
  · exact Astra08R062.rootShard08R062Sound i j h
  · exact Astra09R062.rootShard09R062Sound i j h
  · exact Astra10R062.rootShard10R062Sound i j h
  · exact Astra11R062.rootShard11R062Sound i j h
  · exact Astra12R062.rootShard12R062Sound i j h
  · exact Astra13R062.rootShard13R062Sound i j h
  · exact Astra14R062.rootShard14R062Sound i j h
  · exact Astra15R062.rootShard15R062Sound i j h
  · exact Astra16R062.rootShard16R062Sound i j h
  · exact Astra17R062.rootShard17R062Sound i j h
  · exact Astra18R062.rootShard18R062Sound i j h
  · exact Astra19R062.rootShard19R062Sound i j h
  · exact Astra20R062.rootShard20R062Sound i j h
  · exact Astra21R062.rootShard21R062Sound i j h
  · exact Astra22R062.rootShard22R062Sound i j h
  · exact Astra23R062.rootShard23R062Sound i j h
  · exact Astra24R062.rootShard24R062Sound i j h
  · exact Astra25R062.rootShard25R062Sound i j h
  · exact Astra26R062.rootShard26R062Sound i j h
  · exact Astra27R062.rootShard27R062Sound i j h
  · exact Astra28R062.rootShard28R062Sound i j h
  · exact Astra29R062.rootShard29R062Sound i j h
  · exact Astra30R062.rootShard30R062Sound i j h
  · exact Astra31R062.rootShard31R062Sound i j h
#print axioms uniformRow062Sound
end Tetrahedral.Stage3
