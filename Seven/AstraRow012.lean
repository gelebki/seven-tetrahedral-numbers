import Astra00R012
import Astra01R012
import Astra02R012
import Astra03R012
import Astra04R012
import Astra05R012
import Astra06R012
import Astra07R012
import Astra08R012
import Astra09R012
import Astra10R012
import Astra11R012
import Astra12R012
import Astra13R012
import Astra14R012
import Astra15R012
import Astra16R012
import Astra17R012
import Astra18R012
import Astra19R012
import Astra20R012
import Astra21R012
import Astra22R012
import Astra23R012
import Astra24R012
import Astra25R012
import Astra26R012
import Astra27R012
import Astra28R012
import Astra29R012
import Astra30R012
import Astra31R012
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow012Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 57344 2048).contains i j) : GridCellSound i j := by
  interval_cases a
  · exact Astra00R012.rootShard00R012Sound i j h
  · exact Astra01R012.rootShard01R012Sound i j h
  · exact Astra02R012.rootShard02R012Sound i j h
  · exact Astra03R012.rootShard03R012Sound i j h
  · exact Astra04R012.rootShard04R012Sound i j h
  · exact Astra05R012.rootShard05R012Sound i j h
  · exact Astra06R012.rootShard06R012Sound i j h
  · exact Astra07R012.rootShard07R012Sound i j h
  · exact Astra08R012.rootShard08R012Sound i j h
  · exact Astra09R012.rootShard09R012Sound i j h
  · exact Astra10R012.rootShard10R012Sound i j h
  · exact Astra11R012.rootShard11R012Sound i j h
  · exact Astra12R012.rootShard12R012Sound i j h
  · exact Astra13R012.rootShard13R012Sound i j h
  · exact Astra14R012.rootShard14R012Sound i j h
  · exact Astra15R012.rootShard15R012Sound i j h
  · exact Astra16R012.rootShard16R012Sound i j h
  · exact Astra17R012.rootShard17R012Sound i j h
  · exact Astra18R012.rootShard18R012Sound i j h
  · exact Astra19R012.rootShard19R012Sound i j h
  · exact Astra20R012.rootShard20R012Sound i j h
  · exact Astra21R012.rootShard21R012Sound i j h
  · exact Astra22R012.rootShard22R012Sound i j h
  · exact Astra23R012.rootShard23R012Sound i j h
  · exact Astra24R012.rootShard24R012Sound i j h
  · exact Astra25R012.rootShard25R012Sound i j h
  · exact Astra26R012.rootShard26R012Sound i j h
  · exact Astra27R012.rootShard27R012Sound i j h
  · exact Astra28R012.rootShard28R012Sound i j h
  · exact Astra29R012.rootShard29R012Sound i j h
  · exact Astra30R012.rootShard30R012Sound i j h
  · exact Astra31R012.rootShard31R012Sound i j h
#print axioms uniformRow012Sound
end Tetrahedral.Stage3
