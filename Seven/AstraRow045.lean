import Astra00R045
import Astra01R045
import Astra02R045
import Astra03R045
import Astra04R045
import Astra05R045
import Astra06R045
import Astra07R045
import Astra08R045
import Astra09R045
import Astra10R045
import Astra11R045
import Astra12R045
import Astra13R045
import Astra14R045
import Astra15R045
import Astra16R045
import Astra17R045
import Astra18R045
import Astra19R045
import Astra20R045
import Astra21R045
import Astra22R045
import Astra23R045
import Astra24R045
import Astra25R045
import Astra26R045
import Astra27R045
import Astra28R045
import Astra29R045
import Astra30R045
import Astra31R045
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow045Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 124928 2048).contains i j) : GridCellSound i j := by
  interval_cases a
  · exact Astra00R045.rootShard00R045Sound i j h
  · exact Astra01R045.rootShard01R045Sound i j h
  · exact Astra02R045.rootShard02R045Sound i j h
  · exact Astra03R045.rootShard03R045Sound i j h
  · exact Astra04R045.rootShard04R045Sound i j h
  · exact Astra05R045.rootShard05R045Sound i j h
  · exact Astra06R045.rootShard06R045Sound i j h
  · exact Astra07R045.rootShard07R045Sound i j h
  · exact Astra08R045.rootShard08R045Sound i j h
  · exact Astra09R045.rootShard09R045Sound i j h
  · exact Astra10R045.rootShard10R045Sound i j h
  · exact Astra11R045.rootShard11R045Sound i j h
  · exact Astra12R045.rootShard12R045Sound i j h
  · exact Astra13R045.rootShard13R045Sound i j h
  · exact Astra14R045.rootShard14R045Sound i j h
  · exact Astra15R045.rootShard15R045Sound i j h
  · exact Astra16R045.rootShard16R045Sound i j h
  · exact Astra17R045.rootShard17R045Sound i j h
  · exact Astra18R045.rootShard18R045Sound i j h
  · exact Astra19R045.rootShard19R045Sound i j h
  · exact Astra20R045.rootShard20R045Sound i j h
  · exact Astra21R045.rootShard21R045Sound i j h
  · exact Astra22R045.rootShard22R045Sound i j h
  · exact Astra23R045.rootShard23R045Sound i j h
  · exact Astra24R045.rootShard24R045Sound i j h
  · exact Astra25R045.rootShard25R045Sound i j h
  · exact Astra26R045.rootShard26R045Sound i j h
  · exact Astra27R045.rootShard27R045Sound i j h
  · exact Astra28R045.rootShard28R045Sound i j h
  · exact Astra29R045.rootShard29R045Sound i j h
  · exact Astra30R045.rootShard30R045Sound i j h
  · exact Astra31R045.rootShard31R045Sound i j h
#print axioms uniformRow045Sound
end Tetrahedral.Stage3
