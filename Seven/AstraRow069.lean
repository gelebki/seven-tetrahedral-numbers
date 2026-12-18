import Astra00R069
import Astra01R069
import Astra02R069
import Astra03R069
import Astra04R069
import Astra05R069
import Astra06R069
import Astra07R069
import Astra08R069
import Astra09R069
import Astra10R069
import Astra11R069
import Astra12R069
import Astra13R069
import Astra14R069
import Astra15R069
import Astra16R069
import Astra17R069
import Astra18R069
import Astra19R069
import Astra20R069
import Astra21R069
import Astra22R069
import Astra23R069
import Astra24R069
import Astra25R069
import Astra26R069
import Astra27R069
import Astra28R069
import Astra29R069
import Astra30R069
import Astra31R069
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow069Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 174080 2048).contains i j) : GridCellSound i j := by
  interval_cases a
  · exact Astra00R069.rootShard00R069Sound i j h
  · exact Astra01R069.rootShard01R069Sound i j h
  · exact Astra02R069.rootShard02R069Sound i j h
  · exact Astra03R069.rootShard03R069Sound i j h
  · exact Astra04R069.rootShard04R069Sound i j h
  · exact Astra05R069.rootShard05R069Sound i j h
  · exact Astra06R069.rootShard06R069Sound i j h
  · exact Astra07R069.rootShard07R069Sound i j h
  · exact Astra08R069.rootShard08R069Sound i j h
  · exact Astra09R069.rootShard09R069Sound i j h
  · exact Astra10R069.rootShard10R069Sound i j h
  · exact Astra11R069.rootShard11R069Sound i j h
  · exact Astra12R069.rootShard12R069Sound i j h
  · exact Astra13R069.rootShard13R069Sound i j h
  · exact Astra14R069.rootShard14R069Sound i j h
  · exact Astra15R069.rootShard15R069Sound i j h
  · exact Astra16R069.rootShard16R069Sound i j h
  · exact Astra17R069.rootShard17R069Sound i j h
  · exact Astra18R069.rootShard18R069Sound i j h
  · exact Astra19R069.rootShard19R069Sound i j h
  · exact Astra20R069.rootShard20R069Sound i j h
  · exact Astra21R069.rootShard21R069Sound i j h
  · exact Astra22R069.rootShard22R069Sound i j h
  · exact Astra23R069.rootShard23R069Sound i j h
  · exact Astra24R069.rootShard24R069Sound i j h
  · exact Astra25R069.rootShard25R069Sound i j h
  · exact Astra26R069.rootShard26R069Sound i j h
  · exact Astra27R069.rootShard27R069Sound i j h
  · exact Astra28R069.rootShard28R069Sound i j h
  · exact Astra29R069.rootShard29R069Sound i j h
  · exact Astra30R069.rootShard30R069Sound i j h
  · exact Astra31R069.rootShard31R069Sound i j h
#print axioms uniformRow069Sound
end Tetrahedral.Stage3
