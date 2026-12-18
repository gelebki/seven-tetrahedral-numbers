import Astra00R075
import Astra01R075
import Astra02R075
import Astra03R075
import Astra04R075
import Astra05R075
import Astra06R075
import Astra07R075
import Astra08R075
import Astra09R075
import Astra10R075
import Astra11R075
import Astra12R075
import Astra13R075
import Astra14R075
import Astra15R075
import Astra16R075
import Astra17R075
import Astra18R075
import Astra19R075
import Astra20R075
import Astra21R075
import Astra22R075
import Astra23R075
import Astra24R075
import Astra25R075
import Astra26R075
import Astra27R075
import Astra28R075
import Astra29R075
import Astra30R075
import Astra31R075
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow075Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 186368 2048).contains i j) : GridCellSound i j := by
  interval_cases a
  · exact Astra00R075.rootShard00R075Sound i j h
  · exact Astra01R075.rootShard01R075Sound i j h
  · exact Astra02R075.rootShard02R075Sound i j h
  · exact Astra03R075.rootShard03R075Sound i j h
  · exact Astra04R075.rootShard04R075Sound i j h
  · exact Astra05R075.rootShard05R075Sound i j h
  · exact Astra06R075.rootShard06R075Sound i j h
  · exact Astra07R075.rootShard07R075Sound i j h
  · exact Astra08R075.rootShard08R075Sound i j h
  · exact Astra09R075.rootShard09R075Sound i j h
  · exact Astra10R075.rootShard10R075Sound i j h
  · exact Astra11R075.rootShard11R075Sound i j h
  · exact Astra12R075.rootShard12R075Sound i j h
  · exact Astra13R075.rootShard13R075Sound i j h
  · exact Astra14R075.rootShard14R075Sound i j h
  · exact Astra15R075.rootShard15R075Sound i j h
  · exact Astra16R075.rootShard16R075Sound i j h
  · exact Astra17R075.rootShard17R075Sound i j h
  · exact Astra18R075.rootShard18R075Sound i j h
  · exact Astra19R075.rootShard19R075Sound i j h
  · exact Astra20R075.rootShard20R075Sound i j h
  · exact Astra21R075.rootShard21R075Sound i j h
  · exact Astra22R075.rootShard22R075Sound i j h
  · exact Astra23R075.rootShard23R075Sound i j h
  · exact Astra24R075.rootShard24R075Sound i j h
  · exact Astra25R075.rootShard25R075Sound i j h
  · exact Astra26R075.rootShard26R075Sound i j h
  · exact Astra27R075.rootShard27R075Sound i j h
  · exact Astra28R075.rootShard28R075Sound i j h
  · exact Astra29R075.rootShard29R075Sound i j h
  · exact Astra30R075.rootShard30R075Sound i j h
  · exact Astra31R075.rootShard31R075Sound i j h
#print axioms uniformRow075Sound
end Tetrahedral.Stage3
