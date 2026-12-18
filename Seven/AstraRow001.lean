import Astra00R001
import Astra01R001
import Astra02R001
import Astra03R001
import Astra04R001
import Astra05R001
import Astra06R001
import Astra07R001
import Astra08R001
import Astra09R001
import Astra10R001
import Astra11R001
import Astra12R001
import Astra13R001
import Astra14R001
import Astra15R001
import Astra16R001
import Astra17R001
import Astra18R001
import Astra19R001
import Astra20R001
import Astra21R001
import Astra22R001
import Astra23R001
import Astra24R001
import Astra25R001
import Astra26R001
import Astra27R001
import Astra28R001
import Astra29R001
import Astra30R001
import Astra31R001
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow001Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 34816 2048).contains i j) : GridCellSound i j := by
  interval_cases a
  · exact Astra00R001.rootShard00R001Sound i j h
  · exact Astra01R001.rootShard01R001Sound i j h
  · exact Astra02R001.rootShard02R001Sound i j h
  · exact Astra03R001.rootShard03R001Sound i j h
  · exact Astra04R001.rootShard04R001Sound i j h
  · exact Astra05R001.rootShard05R001Sound i j h
  · exact Astra06R001.rootShard06R001Sound i j h
  · exact Astra07R001.rootShard07R001Sound i j h
  · exact Astra08R001.rootShard08R001Sound i j h
  · exact Astra09R001.rootShard09R001Sound i j h
  · exact Astra10R001.rootShard10R001Sound i j h
  · exact Astra11R001.rootShard11R001Sound i j h
  · exact Astra12R001.rootShard12R001Sound i j h
  · exact Astra13R001.rootShard13R001Sound i j h
  · exact Astra14R001.rootShard14R001Sound i j h
  · exact Astra15R001.rootShard15R001Sound i j h
  · exact Astra16R001.rootShard16R001Sound i j h
  · exact Astra17R001.rootShard17R001Sound i j h
  · exact Astra18R001.rootShard18R001Sound i j h
  · exact Astra19R001.rootShard19R001Sound i j h
  · exact Astra20R001.rootShard20R001Sound i j h
  · exact Astra21R001.rootShard21R001Sound i j h
  · exact Astra22R001.rootShard22R001Sound i j h
  · exact Astra23R001.rootShard23R001Sound i j h
  · exact Astra24R001.rootShard24R001Sound i j h
  · exact Astra25R001.rootShard25R001Sound i j h
  · exact Astra26R001.rootShard26R001Sound i j h
  · exact Astra27R001.rootShard27R001Sound i j h
  · exact Astra28R001.rootShard28R001Sound i j h
  · exact Astra29R001.rootShard29R001Sound i j h
  · exact Astra30R001.rootShard30R001Sound i j h
  · exact Astra31R001.rootShard31R001Sound i j h
#print axioms uniformRow001Sound
end Tetrahedral.Stage3
