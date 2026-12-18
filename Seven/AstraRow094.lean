import Astra00R094
import Astra01R094
import Astra02R094
import Astra03R094
import Astra04R094
import Astra05R094
import Astra06R094
import Astra07R094
import Astra08R094
import Astra09R094
import Astra10R094
import Astra11R094
import Astra12R094
import Astra13R094
import Astra14R094
import Astra15R094
import Astra16R094
import Astra17R094
import Astra18R094
import Astra19R094
import Astra20R094
import Astra21R094
import Astra22R094
import Astra23R094
import Astra24R094
import Astra25R094
import Astra26R094
import Astra27R094
import Astra28R094
import Astra29R094
import Astra30R094
import Astra31R094
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow094Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 225280 2048).contains i j) : GridCellSound i j := by
  interval_cases a
  · exact Astra00R094.rootShard00R094Sound i j h
  · exact Astra01R094.rootShard01R094Sound i j h
  · exact Astra02R094.rootShard02R094Sound i j h
  · exact Astra03R094.rootShard03R094Sound i j h
  · exact Astra04R094.rootShard04R094Sound i j h
  · exact Astra05R094.rootShard05R094Sound i j h
  · exact Astra06R094.rootShard06R094Sound i j h
  · exact Astra07R094.rootShard07R094Sound i j h
  · exact Astra08R094.rootShard08R094Sound i j h
  · exact Astra09R094.rootShard09R094Sound i j h
  · exact Astra10R094.rootShard10R094Sound i j h
  · exact Astra11R094.rootShard11R094Sound i j h
  · exact Astra12R094.rootShard12R094Sound i j h
  · exact Astra13R094.rootShard13R094Sound i j h
  · exact Astra14R094.rootShard14R094Sound i j h
  · exact Astra15R094.rootShard15R094Sound i j h
  · exact Astra16R094.rootShard16R094Sound i j h
  · exact Astra17R094.rootShard17R094Sound i j h
  · exact Astra18R094.rootShard18R094Sound i j h
  · exact Astra19R094.rootShard19R094Sound i j h
  · exact Astra20R094.rootShard20R094Sound i j h
  · exact Astra21R094.rootShard21R094Sound i j h
  · exact Astra22R094.rootShard22R094Sound i j h
  · exact Astra23R094.rootShard23R094Sound i j h
  · exact Astra24R094.rootShard24R094Sound i j h
  · exact Astra25R094.rootShard25R094Sound i j h
  · exact Astra26R094.rootShard26R094Sound i j h
  · exact Astra27R094.rootShard27R094Sound i j h
  · exact Astra28R094.rootShard28R094Sound i j h
  · exact Astra29R094.rootShard29R094Sound i j h
  · exact Astra30R094.rootShard30R094Sound i j h
  · exact Astra31R094.rootShard31R094Sound i j h
#print axioms uniformRow094Sound
end Tetrahedral.Stage3
