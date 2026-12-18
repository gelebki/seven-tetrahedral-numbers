import Astra00R026
import Astra01R026
import Astra02R026
import Astra03R026
import Astra04R026
import Astra05R026
import Astra06R026
import Astra07R026
import Astra08R026
import Astra09R026
import Astra10R026
import Astra11R026
import Astra12R026
import Astra13R026
import Astra14R026
import Astra15R026
import Astra16R026
import Astra17R026
import Astra18R026
import Astra19R026
import Astra20R026
import Astra21R026
import Astra22R026
import Astra23R026
import Astra24R026
import Astra25R026
import Astra26R026
import Astra27R026
import Astra28R026
import Astra29R026
import Astra30R026
import Astra31R026
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow026Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 86016 2048).contains i j) : GridCellSound i j := by
  interval_cases a
  · exact Astra00R026.rootShard00R026Sound i j h
  · exact Astra01R026.rootShard01R026Sound i j h
  · exact Astra02R026.rootShard02R026Sound i j h
  · exact Astra03R026.rootShard03R026Sound i j h
  · exact Astra04R026.rootShard04R026Sound i j h
  · exact Astra05R026.rootShard05R026Sound i j h
  · exact Astra06R026.rootShard06R026Sound i j h
  · exact Astra07R026.rootShard07R026Sound i j h
  · exact Astra08R026.rootShard08R026Sound i j h
  · exact Astra09R026.rootShard09R026Sound i j h
  · exact Astra10R026.rootShard10R026Sound i j h
  · exact Astra11R026.rootShard11R026Sound i j h
  · exact Astra12R026.rootShard12R026Sound i j h
  · exact Astra13R026.rootShard13R026Sound i j h
  · exact Astra14R026.rootShard14R026Sound i j h
  · exact Astra15R026.rootShard15R026Sound i j h
  · exact Astra16R026.rootShard16R026Sound i j h
  · exact Astra17R026.rootShard17R026Sound i j h
  · exact Astra18R026.rootShard18R026Sound i j h
  · exact Astra19R026.rootShard19R026Sound i j h
  · exact Astra20R026.rootShard20R026Sound i j h
  · exact Astra21R026.rootShard21R026Sound i j h
  · exact Astra22R026.rootShard22R026Sound i j h
  · exact Astra23R026.rootShard23R026Sound i j h
  · exact Astra24R026.rootShard24R026Sound i j h
  · exact Astra25R026.rootShard25R026Sound i j h
  · exact Astra26R026.rootShard26R026Sound i j h
  · exact Astra27R026.rootShard27R026Sound i j h
  · exact Astra28R026.rootShard28R026Sound i j h
  · exact Astra29R026.rootShard29R026Sound i j h
  · exact Astra30R026.rootShard30R026Sound i j h
  · exact Astra31R026.rootShard31R026Sound i j h
#print axioms uniformRow026Sound
end Tetrahedral.Stage3
