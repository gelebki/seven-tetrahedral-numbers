import Astra00R041
import Astra01R041
import Astra02R041
import Astra03R041
import Astra04R041
import Astra05R041
import Astra06R041
import Astra07R041
import Astra08R041
import Astra09R041
import Astra10R041
import Astra11R041
import Astra12R041
import Astra13R041
import Astra14R041
import Astra15R041
import Astra16R041
import Astra17R041
import Astra18R041
import Astra19R041
import Astra20R041
import Astra21R041
import Astra22R041
import Astra23R041
import Astra24R041
import Astra25R041
import Astra26R041
import Astra27R041
import Astra28R041
import Astra29R041
import Astra30R041
import Astra31R041
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow041Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 116736 2048).contains i j) : GridCellSound i j := by
  interval_cases a
  · exact Astra00R041.rootShard00R041Sound i j h
  · exact Astra01R041.rootShard01R041Sound i j h
  · exact Astra02R041.rootShard02R041Sound i j h
  · exact Astra03R041.rootShard03R041Sound i j h
  · exact Astra04R041.rootShard04R041Sound i j h
  · exact Astra05R041.rootShard05R041Sound i j h
  · exact Astra06R041.rootShard06R041Sound i j h
  · exact Astra07R041.rootShard07R041Sound i j h
  · exact Astra08R041.rootShard08R041Sound i j h
  · exact Astra09R041.rootShard09R041Sound i j h
  · exact Astra10R041.rootShard10R041Sound i j h
  · exact Astra11R041.rootShard11R041Sound i j h
  · exact Astra12R041.rootShard12R041Sound i j h
  · exact Astra13R041.rootShard13R041Sound i j h
  · exact Astra14R041.rootShard14R041Sound i j h
  · exact Astra15R041.rootShard15R041Sound i j h
  · exact Astra16R041.rootShard16R041Sound i j h
  · exact Astra17R041.rootShard17R041Sound i j h
  · exact Astra18R041.rootShard18R041Sound i j h
  · exact Astra19R041.rootShard19R041Sound i j h
  · exact Astra20R041.rootShard20R041Sound i j h
  · exact Astra21R041.rootShard21R041Sound i j h
  · exact Astra22R041.rootShard22R041Sound i j h
  · exact Astra23R041.rootShard23R041Sound i j h
  · exact Astra24R041.rootShard24R041Sound i j h
  · exact Astra25R041.rootShard25R041Sound i j h
  · exact Astra26R041.rootShard26R041Sound i j h
  · exact Astra27R041.rootShard27R041Sound i j h
  · exact Astra28R041.rootShard28R041Sound i j h
  · exact Astra29R041.rootShard29R041Sound i j h
  · exact Astra30R041.rootShard30R041Sound i j h
  · exact Astra31R041.rootShard31R041Sound i j h
#print axioms uniformRow041Sound
end Tetrahedral.Stage3
