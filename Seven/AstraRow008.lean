import Astra00R008
import Astra01R008
import Astra02R008
import Astra03R008
import Astra04R008
import Astra05R008
import Astra06R008
import Astra07R008
import Astra08R008
import Astra09R008
import Astra10R008
import Astra11R008
import Astra12R008
import Astra13R008
import Astra14R008
import Astra15R008
import Astra16R008
import Astra17R008
import Astra18R008
import Astra19R008
import Astra20R008
import Astra21R008
import Astra22R008
import Astra23R008
import Astra24R008
import Astra25R008
import Astra26R008
import Astra27R008
import Astra28R008
import Astra29R008
import Astra30R008
import Astra31R008
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow008Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 49152 2048).contains i j) : GridCellSound i j := by
  interval_cases a
  · exact Astra00R008.rootShard00R008Sound i j h
  · exact Astra01R008.rootShard01R008Sound i j h
  · exact Astra02R008.rootShard02R008Sound i j h
  · exact Astra03R008.rootShard03R008Sound i j h
  · exact Astra04R008.rootShard04R008Sound i j h
  · exact Astra05R008.rootShard05R008Sound i j h
  · exact Astra06R008.rootShard06R008Sound i j h
  · exact Astra07R008.rootShard07R008Sound i j h
  · exact Astra08R008.rootShard08R008Sound i j h
  · exact Astra09R008.rootShard09R008Sound i j h
  · exact Astra10R008.rootShard10R008Sound i j h
  · exact Astra11R008.rootShard11R008Sound i j h
  · exact Astra12R008.rootShard12R008Sound i j h
  · exact Astra13R008.rootShard13R008Sound i j h
  · exact Astra14R008.rootShard14R008Sound i j h
  · exact Astra15R008.rootShard15R008Sound i j h
  · exact Astra16R008.rootShard16R008Sound i j h
  · exact Astra17R008.rootShard17R008Sound i j h
  · exact Astra18R008.rootShard18R008Sound i j h
  · exact Astra19R008.rootShard19R008Sound i j h
  · exact Astra20R008.rootShard20R008Sound i j h
  · exact Astra21R008.rootShard21R008Sound i j h
  · exact Astra22R008.rootShard22R008Sound i j h
  · exact Astra23R008.rootShard23R008Sound i j h
  · exact Astra24R008.rootShard24R008Sound i j h
  · exact Astra25R008.rootShard25R008Sound i j h
  · exact Astra26R008.rootShard26R008Sound i j h
  · exact Astra27R008.rootShard27R008Sound i j h
  · exact Astra28R008.rootShard28R008Sound i j h
  · exact Astra29R008.rootShard29R008Sound i j h
  · exact Astra30R008.rootShard30R008Sound i j h
  · exact Astra31R008.rootShard31R008Sound i j h
#print axioms uniformRow008Sound
end Tetrahedral.Stage3
