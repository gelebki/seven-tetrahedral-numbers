import Astra00R034
import Astra01R034
import Astra02R034
import Astra03R034
import Astra04R034
import Astra05R034
import Astra06R034
import Astra07R034
import Astra08R034
import Astra09R034
import Astra10R034
import Astra11R034
import Astra12R034
import Astra13R034
import Astra14R034
import Astra15R034
import Astra16R034
import Astra17R034
import Astra18R034
import Astra19R034
import Astra20R034
import Astra21R034
import Astra22R034
import Astra23R034
import Astra24R034
import Astra25R034
import Astra26R034
import Astra27R034
import Astra28R034
import Astra29R034
import Astra30R034
import Astra31R034
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow034Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 102400 2048).contains i j) : GridCellSound i j := by
  interval_cases a
  · exact Astra00R034.rootShard00R034Sound i j h
  · exact Astra01R034.rootShard01R034Sound i j h
  · exact Astra02R034.rootShard02R034Sound i j h
  · exact Astra03R034.rootShard03R034Sound i j h
  · exact Astra04R034.rootShard04R034Sound i j h
  · exact Astra05R034.rootShard05R034Sound i j h
  · exact Astra06R034.rootShard06R034Sound i j h
  · exact Astra07R034.rootShard07R034Sound i j h
  · exact Astra08R034.rootShard08R034Sound i j h
  · exact Astra09R034.rootShard09R034Sound i j h
  · exact Astra10R034.rootShard10R034Sound i j h
  · exact Astra11R034.rootShard11R034Sound i j h
  · exact Astra12R034.rootShard12R034Sound i j h
  · exact Astra13R034.rootShard13R034Sound i j h
  · exact Astra14R034.rootShard14R034Sound i j h
  · exact Astra15R034.rootShard15R034Sound i j h
  · exact Astra16R034.rootShard16R034Sound i j h
  · exact Astra17R034.rootShard17R034Sound i j h
  · exact Astra18R034.rootShard18R034Sound i j h
  · exact Astra19R034.rootShard19R034Sound i j h
  · exact Astra20R034.rootShard20R034Sound i j h
  · exact Astra21R034.rootShard21R034Sound i j h
  · exact Astra22R034.rootShard22R034Sound i j h
  · exact Astra23R034.rootShard23R034Sound i j h
  · exact Astra24R034.rootShard24R034Sound i j h
  · exact Astra25R034.rootShard25R034Sound i j h
  · exact Astra26R034.rootShard26R034Sound i j h
  · exact Astra27R034.rootShard27R034Sound i j h
  · exact Astra28R034.rootShard28R034Sound i j h
  · exact Astra29R034.rootShard29R034Sound i j h
  · exact Astra30R034.rootShard30R034Sound i j h
  · exact Astra31R034.rootShard31R034Sound i j h
#print axioms uniformRow034Sound
end Tetrahedral.Stage3
