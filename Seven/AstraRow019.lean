import Astra00R019
import Astra01R019
import Astra02R019
import Astra03R019
import Astra04R019
import Astra05R019
import Astra06R019
import Astra07R019
import Astra08R019
import Astra09R019
import Astra10R019
import Astra11R019
import Astra12R019
import Astra13R019
import Astra14R019
import Astra15R019
import Astra16R019
import Astra17R019
import Astra18R019
import Astra19R019
import Astra20R019
import Astra21R019
import Astra22R019
import Astra23R019
import Astra24R019
import Astra25R019
import Astra26R019
import Astra27R019
import Astra28R019
import Astra29R019
import Astra30R019
import Astra31R019
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow019Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 71680 2048).contains i j) : GridCellSound i j := by
  interval_cases a
  · exact Astra00R019.rootShard00R019Sound i j h
  · exact Astra01R019.rootShard01R019Sound i j h
  · exact Astra02R019.rootShard02R019Sound i j h
  · exact Astra03R019.rootShard03R019Sound i j h
  · exact Astra04R019.rootShard04R019Sound i j h
  · exact Astra05R019.rootShard05R019Sound i j h
  · exact Astra06R019.rootShard06R019Sound i j h
  · exact Astra07R019.rootShard07R019Sound i j h
  · exact Astra08R019.rootShard08R019Sound i j h
  · exact Astra09R019.rootShard09R019Sound i j h
  · exact Astra10R019.rootShard10R019Sound i j h
  · exact Astra11R019.rootShard11R019Sound i j h
  · exact Astra12R019.rootShard12R019Sound i j h
  · exact Astra13R019.rootShard13R019Sound i j h
  · exact Astra14R019.rootShard14R019Sound i j h
  · exact Astra15R019.rootShard15R019Sound i j h
  · exact Astra16R019.rootShard16R019Sound i j h
  · exact Astra17R019.rootShard17R019Sound i j h
  · exact Astra18R019.rootShard18R019Sound i j h
  · exact Astra19R019.rootShard19R019Sound i j h
  · exact Astra20R019.rootShard20R019Sound i j h
  · exact Astra21R019.rootShard21R019Sound i j h
  · exact Astra22R019.rootShard22R019Sound i j h
  · exact Astra23R019.rootShard23R019Sound i j h
  · exact Astra24R019.rootShard24R019Sound i j h
  · exact Astra25R019.rootShard25R019Sound i j h
  · exact Astra26R019.rootShard26R019Sound i j h
  · exact Astra27R019.rootShard27R019Sound i j h
  · exact Astra28R019.rootShard28R019Sound i j h
  · exact Astra29R019.rootShard29R019Sound i j h
  · exact Astra30R019.rootShard30R019Sound i j h
  · exact Astra31R019.rootShard31R019Sound i j h
#print axioms uniformRow019Sound
end Tetrahedral.Stage3
