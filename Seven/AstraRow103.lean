import Astra00R103
import Astra01R103
import Astra02R103
import Astra03R103
import Astra04R103
import Astra05R103
import Astra06R103
import Astra07R103
import Astra08R103
import Astra09R103
import Astra10R103
import Astra11R103
import Astra12R103
import Astra13R103
import Astra14R103
import Astra15R103
import Astra16R103
import Astra17R103
import Astra18R103
import Astra19R103
import Astra20R103
import Astra21R103
import Astra22R103
import Astra23R103
import Astra24R103
import Astra25R103
import Astra26R103
import Astra27R103
import Astra28R103
import Astra29R103
import Astra30R103
import Astra31R103
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow103Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 243712 2048).contains i j) : GridCellSound i j := by
  interval_cases a
  · exact Astra00R103.rootShard00R103Sound i j h
  · exact Astra01R103.rootShard01R103Sound i j h
  · exact Astra02R103.rootShard02R103Sound i j h
  · exact Astra03R103.rootShard03R103Sound i j h
  · exact Astra04R103.rootShard04R103Sound i j h
  · exact Astra05R103.rootShard05R103Sound i j h
  · exact Astra06R103.rootShard06R103Sound i j h
  · exact Astra07R103.rootShard07R103Sound i j h
  · exact Astra08R103.rootShard08R103Sound i j h
  · exact Astra09R103.rootShard09R103Sound i j h
  · exact Astra10R103.rootShard10R103Sound i j h
  · exact Astra11R103.rootShard11R103Sound i j h
  · exact Astra12R103.rootShard12R103Sound i j h
  · exact Astra13R103.rootShard13R103Sound i j h
  · exact Astra14R103.rootShard14R103Sound i j h
  · exact Astra15R103.rootShard15R103Sound i j h
  · exact Astra16R103.rootShard16R103Sound i j h
  · exact Astra17R103.rootShard17R103Sound i j h
  · exact Astra18R103.rootShard18R103Sound i j h
  · exact Astra19R103.rootShard19R103Sound i j h
  · exact Astra20R103.rootShard20R103Sound i j h
  · exact Astra21R103.rootShard21R103Sound i j h
  · exact Astra22R103.rootShard22R103Sound i j h
  · exact Astra23R103.rootShard23R103Sound i j h
  · exact Astra24R103.rootShard24R103Sound i j h
  · exact Astra25R103.rootShard25R103Sound i j h
  · exact Astra26R103.rootShard26R103Sound i j h
  · exact Astra27R103.rootShard27R103Sound i j h
  · exact Astra28R103.rootShard28R103Sound i j h
  · exact Astra29R103.rootShard29R103Sound i j h
  · exact Astra30R103.rootShard30R103Sound i j h
  · exact Astra31R103.rootShard31R103Sound i j h
#print axioms uniformRow103Sound
end Tetrahedral.Stage3
