import Astra00R033
import Astra01R033
import Astra02R033
import Astra03R033
import Astra04R033
import Astra05R033
import Astra06R033
import Astra07R033
import Astra08R033
import Astra09R033
import Astra10R033
import Astra11R033
import Astra12R033
import Astra13R033
import Astra14R033
import Astra15R033
import Astra16R033
import Astra17R033
import Astra18R033
import Astra19R033
import Astra20R033
import Astra21R033
import Astra22R033
import Astra23R033
import Astra24R033
import Astra25R033
import Astra26R033
import Astra27R033
import Astra28R033
import Astra29R033
import Astra30R033
import Astra31R033
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow033Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 100352 2048).contains i j) : GridCellSound i j := by
  interval_cases a
  · exact Astra00R033.rootShard00R033Sound i j h
  · exact Astra01R033.rootShard01R033Sound i j h
  · exact Astra02R033.rootShard02R033Sound i j h
  · exact Astra03R033.rootShard03R033Sound i j h
  · exact Astra04R033.rootShard04R033Sound i j h
  · exact Astra05R033.rootShard05R033Sound i j h
  · exact Astra06R033.rootShard06R033Sound i j h
  · exact Astra07R033.rootShard07R033Sound i j h
  · exact Astra08R033.rootShard08R033Sound i j h
  · exact Astra09R033.rootShard09R033Sound i j h
  · exact Astra10R033.rootShard10R033Sound i j h
  · exact Astra11R033.rootShard11R033Sound i j h
  · exact Astra12R033.rootShard12R033Sound i j h
  · exact Astra13R033.rootShard13R033Sound i j h
  · exact Astra14R033.rootShard14R033Sound i j h
  · exact Astra15R033.rootShard15R033Sound i j h
  · exact Astra16R033.rootShard16R033Sound i j h
  · exact Astra17R033.rootShard17R033Sound i j h
  · exact Astra18R033.rootShard18R033Sound i j h
  · exact Astra19R033.rootShard19R033Sound i j h
  · exact Astra20R033.rootShard20R033Sound i j h
  · exact Astra21R033.rootShard21R033Sound i j h
  · exact Astra22R033.rootShard22R033Sound i j h
  · exact Astra23R033.rootShard23R033Sound i j h
  · exact Astra24R033.rootShard24R033Sound i j h
  · exact Astra25R033.rootShard25R033Sound i j h
  · exact Astra26R033.rootShard26R033Sound i j h
  · exact Astra27R033.rootShard27R033Sound i j h
  · exact Astra28R033.rootShard28R033Sound i j h
  · exact Astra29R033.rootShard29R033Sound i j h
  · exact Astra30R033.rootShard30R033Sound i j h
  · exact Astra31R033.rootShard31R033Sound i j h
#print axioms uniformRow033Sound
end Tetrahedral.Stage3
