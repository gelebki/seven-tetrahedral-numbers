import Astra00R054
import Astra01R054
import Astra02R054
import Astra03R054
import Astra04R054
import Astra05R054
import Astra06R054
import Astra07R054
import Astra08R054
import Astra09R054
import Astra10R054
import Astra11R054
import Astra12R054
import Astra13R054
import Astra14R054
import Astra15R054
import Astra16R054
import Astra17R054
import Astra18R054
import Astra19R054
import Astra20R054
import Astra21R054
import Astra22R054
import Astra23R054
import Astra24R054
import Astra25R054
import Astra26R054
import Astra27R054
import Astra28R054
import Astra29R054
import Astra30R054
import Astra31R054
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow054Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 143360 2048).contains i j) : GridCellSound i j := by
  interval_cases a
  · exact Astra00R054.rootShard00R054Sound i j h
  · exact Astra01R054.rootShard01R054Sound i j h
  · exact Astra02R054.rootShard02R054Sound i j h
  · exact Astra03R054.rootShard03R054Sound i j h
  · exact Astra04R054.rootShard04R054Sound i j h
  · exact Astra05R054.rootShard05R054Sound i j h
  · exact Astra06R054.rootShard06R054Sound i j h
  · exact Astra07R054.rootShard07R054Sound i j h
  · exact Astra08R054.rootShard08R054Sound i j h
  · exact Astra09R054.rootShard09R054Sound i j h
  · exact Astra10R054.rootShard10R054Sound i j h
  · exact Astra11R054.rootShard11R054Sound i j h
  · exact Astra12R054.rootShard12R054Sound i j h
  · exact Astra13R054.rootShard13R054Sound i j h
  · exact Astra14R054.rootShard14R054Sound i j h
  · exact Astra15R054.rootShard15R054Sound i j h
  · exact Astra16R054.rootShard16R054Sound i j h
  · exact Astra17R054.rootShard17R054Sound i j h
  · exact Astra18R054.rootShard18R054Sound i j h
  · exact Astra19R054.rootShard19R054Sound i j h
  · exact Astra20R054.rootShard20R054Sound i j h
  · exact Astra21R054.rootShard21R054Sound i j h
  · exact Astra22R054.rootShard22R054Sound i j h
  · exact Astra23R054.rootShard23R054Sound i j h
  · exact Astra24R054.rootShard24R054Sound i j h
  · exact Astra25R054.rootShard25R054Sound i j h
  · exact Astra26R054.rootShard26R054Sound i j h
  · exact Astra27R054.rootShard27R054Sound i j h
  · exact Astra28R054.rootShard28R054Sound i j h
  · exact Astra29R054.rootShard29R054Sound i j h
  · exact Astra30R054.rootShard30R054Sound i j h
  · exact Astra31R054.rootShard31R054Sound i j h
#print axioms uniformRow054Sound
end Tetrahedral.Stage3
