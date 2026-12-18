import Astra00R024
import Astra01R024
import Astra02R024
import Astra03R024
import Astra04R024
import Astra05R024
import Astra06R024
import Astra07R024
import Astra08R024
import Astra09R024
import Astra10R024
import Astra11R024
import Astra12R024
import Astra13R024
import Astra14R024
import Astra15R024
import Astra16R024
import Astra17R024
import Astra18R024
import Astra19R024
import Astra20R024
import Astra21R024
import Astra22R024
import Astra23R024
import Astra24R024
import Astra25R024
import Astra26R024
import Astra27R024
import Astra28R024
import Astra29R024
import Astra30R024
import Astra31R024
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow024Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 81920 2048).contains i j) : GridCellSound i j := by
  interval_cases a
  · exact Astra00R024.rootShard00R024Sound i j h
  · exact Astra01R024.rootShard01R024Sound i j h
  · exact Astra02R024.rootShard02R024Sound i j h
  · exact Astra03R024.rootShard03R024Sound i j h
  · exact Astra04R024.rootShard04R024Sound i j h
  · exact Astra05R024.rootShard05R024Sound i j h
  · exact Astra06R024.rootShard06R024Sound i j h
  · exact Astra07R024.rootShard07R024Sound i j h
  · exact Astra08R024.rootShard08R024Sound i j h
  · exact Astra09R024.rootShard09R024Sound i j h
  · exact Astra10R024.rootShard10R024Sound i j h
  · exact Astra11R024.rootShard11R024Sound i j h
  · exact Astra12R024.rootShard12R024Sound i j h
  · exact Astra13R024.rootShard13R024Sound i j h
  · exact Astra14R024.rootShard14R024Sound i j h
  · exact Astra15R024.rootShard15R024Sound i j h
  · exact Astra16R024.rootShard16R024Sound i j h
  · exact Astra17R024.rootShard17R024Sound i j h
  · exact Astra18R024.rootShard18R024Sound i j h
  · exact Astra19R024.rootShard19R024Sound i j h
  · exact Astra20R024.rootShard20R024Sound i j h
  · exact Astra21R024.rootShard21R024Sound i j h
  · exact Astra22R024.rootShard22R024Sound i j h
  · exact Astra23R024.rootShard23R024Sound i j h
  · exact Astra24R024.rootShard24R024Sound i j h
  · exact Astra25R024.rootShard25R024Sound i j h
  · exact Astra26R024.rootShard26R024Sound i j h
  · exact Astra27R024.rootShard27R024Sound i j h
  · exact Astra28R024.rootShard28R024Sound i j h
  · exact Astra29R024.rootShard29R024Sound i j h
  · exact Astra30R024.rootShard30R024Sound i j h
  · exact Astra31R024.rootShard31R024Sound i j h
#print axioms uniformRow024Sound
end Tetrahedral.Stage3
