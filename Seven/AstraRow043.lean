import Astra00R043
import Astra01R043
import Astra02R043
import Astra03R043
import Astra04R043
import Astra05R043
import Astra06R043
import Astra07R043
import Astra08R043
import Astra09R043
import Astra10R043
import Astra11R043
import Astra12R043
import Astra13R043
import Astra14R043
import Astra15R043
import Astra16R043
import Astra17R043
import Astra18R043
import Astra19R043
import Astra20R043
import Astra21R043
import Astra22R043
import Astra23R043
import Astra24R043
import Astra25R043
import Astra26R043
import Astra27R043
import Astra28R043
import Astra29R043
import Astra30R043
import Astra31R043
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow043Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 120832 2048).contains i j) : GridCellSound i j := by
  interval_cases a
  · exact Astra00R043.rootShard00R043Sound i j h
  · exact Astra01R043.rootShard01R043Sound i j h
  · exact Astra02R043.rootShard02R043Sound i j h
  · exact Astra03R043.rootShard03R043Sound i j h
  · exact Astra04R043.rootShard04R043Sound i j h
  · exact Astra05R043.rootShard05R043Sound i j h
  · exact Astra06R043.rootShard06R043Sound i j h
  · exact Astra07R043.rootShard07R043Sound i j h
  · exact Astra08R043.rootShard08R043Sound i j h
  · exact Astra09R043.rootShard09R043Sound i j h
  · exact Astra10R043.rootShard10R043Sound i j h
  · exact Astra11R043.rootShard11R043Sound i j h
  · exact Astra12R043.rootShard12R043Sound i j h
  · exact Astra13R043.rootShard13R043Sound i j h
  · exact Astra14R043.rootShard14R043Sound i j h
  · exact Astra15R043.rootShard15R043Sound i j h
  · exact Astra16R043.rootShard16R043Sound i j h
  · exact Astra17R043.rootShard17R043Sound i j h
  · exact Astra18R043.rootShard18R043Sound i j h
  · exact Astra19R043.rootShard19R043Sound i j h
  · exact Astra20R043.rootShard20R043Sound i j h
  · exact Astra21R043.rootShard21R043Sound i j h
  · exact Astra22R043.rootShard22R043Sound i j h
  · exact Astra23R043.rootShard23R043Sound i j h
  · exact Astra24R043.rootShard24R043Sound i j h
  · exact Astra25R043.rootShard25R043Sound i j h
  · exact Astra26R043.rootShard26R043Sound i j h
  · exact Astra27R043.rootShard27R043Sound i j h
  · exact Astra28R043.rootShard28R043Sound i j h
  · exact Astra29R043.rootShard29R043Sound i j h
  · exact Astra30R043.rootShard30R043Sound i j h
  · exact Astra31R043.rootShard31R043Sound i j h
#print axioms uniformRow043Sound
end Tetrahedral.Stage3
