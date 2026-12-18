import Astra00R015
import Astra01R015
import Astra02R015
import Astra03R015
import Astra04R015
import Astra05R015
import Astra06R015
import Astra07R015
import Astra08R015
import Astra09R015
import Astra10R015
import Astra11R015
import Astra12R015
import Astra13R015
import Astra14R015
import Astra15R015
import Astra16R015
import Astra17R015
import Astra18R015
import Astra19R015
import Astra20R015
import Astra21R015
import Astra22R015
import Astra23R015
import Astra24R015
import Astra25R015
import Astra26R015
import Astra27R015
import Astra28R015
import Astra29R015
import Astra30R015
import Astra31R015
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow015Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 63488 2048).contains i j) : GridCellSound i j := by
  interval_cases a
  · exact Astra00R015.rootShard00R015Sound i j h
  · exact Astra01R015.rootShard01R015Sound i j h
  · exact Astra02R015.rootShard02R015Sound i j h
  · exact Astra03R015.rootShard03R015Sound i j h
  · exact Astra04R015.rootShard04R015Sound i j h
  · exact Astra05R015.rootShard05R015Sound i j h
  · exact Astra06R015.rootShard06R015Sound i j h
  · exact Astra07R015.rootShard07R015Sound i j h
  · exact Astra08R015.rootShard08R015Sound i j h
  · exact Astra09R015.rootShard09R015Sound i j h
  · exact Astra10R015.rootShard10R015Sound i j h
  · exact Astra11R015.rootShard11R015Sound i j h
  · exact Astra12R015.rootShard12R015Sound i j h
  · exact Astra13R015.rootShard13R015Sound i j h
  · exact Astra14R015.rootShard14R015Sound i j h
  · exact Astra15R015.rootShard15R015Sound i j h
  · exact Astra16R015.rootShard16R015Sound i j h
  · exact Astra17R015.rootShard17R015Sound i j h
  · exact Astra18R015.rootShard18R015Sound i j h
  · exact Astra19R015.rootShard19R015Sound i j h
  · exact Astra20R015.rootShard20R015Sound i j h
  · exact Astra21R015.rootShard21R015Sound i j h
  · exact Astra22R015.rootShard22R015Sound i j h
  · exact Astra23R015.rootShard23R015Sound i j h
  · exact Astra24R015.rootShard24R015Sound i j h
  · exact Astra25R015.rootShard25R015Sound i j h
  · exact Astra26R015.rootShard26R015Sound i j h
  · exact Astra27R015.rootShard27R015Sound i j h
  · exact Astra28R015.rootShard28R015Sound i j h
  · exact Astra29R015.rootShard29R015Sound i j h
  · exact Astra30R015.rootShard30R015Sound i j h
  · exact Astra31R015.rootShard31R015Sound i j h
#print axioms uniformRow015Sound
end Tetrahedral.Stage3
