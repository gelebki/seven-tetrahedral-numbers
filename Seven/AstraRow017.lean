import Astra00R017
import Astra01R017
import Astra02R017
import Astra03R017
import Astra04R017
import Astra05R017
import Astra06R017
import Astra07R017
import Astra08R017
import Astra09R017
import Astra10R017
import Astra11R017
import Astra12R017
import Astra13R017
import Astra14R017
import Astra15R017
import Astra16R017
import Astra17R017
import Astra18R017
import Astra19R017
import Astra20R017
import Astra21R017
import Astra22R017
import Astra23R017
import Astra24R017
import Astra25R017
import Astra26R017
import Astra27R017
import Astra28R017
import Astra29R017
import Astra30R017
import Astra31R017
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow017Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 67584 2048).contains i j) : GridCellSound i j := by
  interval_cases a
  · exact Astra00R017.rootShard00R017Sound i j h
  · exact Astra01R017.rootShard01R017Sound i j h
  · exact Astra02R017.rootShard02R017Sound i j h
  · exact Astra03R017.rootShard03R017Sound i j h
  · exact Astra04R017.rootShard04R017Sound i j h
  · exact Astra05R017.rootShard05R017Sound i j h
  · exact Astra06R017.rootShard06R017Sound i j h
  · exact Astra07R017.rootShard07R017Sound i j h
  · exact Astra08R017.rootShard08R017Sound i j h
  · exact Astra09R017.rootShard09R017Sound i j h
  · exact Astra10R017.rootShard10R017Sound i j h
  · exact Astra11R017.rootShard11R017Sound i j h
  · exact Astra12R017.rootShard12R017Sound i j h
  · exact Astra13R017.rootShard13R017Sound i j h
  · exact Astra14R017.rootShard14R017Sound i j h
  · exact Astra15R017.rootShard15R017Sound i j h
  · exact Astra16R017.rootShard16R017Sound i j h
  · exact Astra17R017.rootShard17R017Sound i j h
  · exact Astra18R017.rootShard18R017Sound i j h
  · exact Astra19R017.rootShard19R017Sound i j h
  · exact Astra20R017.rootShard20R017Sound i j h
  · exact Astra21R017.rootShard21R017Sound i j h
  · exact Astra22R017.rootShard22R017Sound i j h
  · exact Astra23R017.rootShard23R017Sound i j h
  · exact Astra24R017.rootShard24R017Sound i j h
  · exact Astra25R017.rootShard25R017Sound i j h
  · exact Astra26R017.rootShard26R017Sound i j h
  · exact Astra27R017.rootShard27R017Sound i j h
  · exact Astra28R017.rootShard28R017Sound i j h
  · exact Astra29R017.rootShard29R017Sound i j h
  · exact Astra30R017.rootShard30R017Sound i j h
  · exact Astra31R017.rootShard31R017Sound i j h
#print axioms uniformRow017Sound
end Tetrahedral.Stage3
