import Astra00R025
import Astra01R025
import Astra02R025
import Astra03R025
import Astra04R025
import Astra05R025
import Astra06R025
import Astra07R025
import Astra08R025
import Astra09R025
import Astra10R025
import Astra11R025
import Astra12R025
import Astra13R025
import Astra14R025
import Astra15R025
import Astra16R025
import Astra17R025
import Astra18R025
import Astra19R025
import Astra20R025
import Astra21R025
import Astra22R025
import Astra23R025
import Astra24R025
import Astra25R025
import Astra26R025
import Astra27R025
import Astra28R025
import Astra29R025
import Astra30R025
import Astra31R025
namespace Tetrahedral.Stage3
set_option maxHeartbeats 0
set_option maxRecDepth 8192
theorem uniformRow025Sound (a : Nat) (ha : a < 32) (i j : Nat)
    (h : (gridSquare (2048*a) 83968 2048).contains i j) : GridCellSound i j := by
  interval_cases a
  · exact Astra00R025.rootShard00R025Sound i j h
  · exact Astra01R025.rootShard01R025Sound i j h
  · exact Astra02R025.rootShard02R025Sound i j h
  · exact Astra03R025.rootShard03R025Sound i j h
  · exact Astra04R025.rootShard04R025Sound i j h
  · exact Astra05R025.rootShard05R025Sound i j h
  · exact Astra06R025.rootShard06R025Sound i j h
  · exact Astra07R025.rootShard07R025Sound i j h
  · exact Astra08R025.rootShard08R025Sound i j h
  · exact Astra09R025.rootShard09R025Sound i j h
  · exact Astra10R025.rootShard10R025Sound i j h
  · exact Astra11R025.rootShard11R025Sound i j h
  · exact Astra12R025.rootShard12R025Sound i j h
  · exact Astra13R025.rootShard13R025Sound i j h
  · exact Astra14R025.rootShard14R025Sound i j h
  · exact Astra15R025.rootShard15R025Sound i j h
  · exact Astra16R025.rootShard16R025Sound i j h
  · exact Astra17R025.rootShard17R025Sound i j h
  · exact Astra18R025.rootShard18R025Sound i j h
  · exact Astra19R025.rootShard19R025Sound i j h
  · exact Astra20R025.rootShard20R025Sound i j h
  · exact Astra21R025.rootShard21R025Sound i j h
  · exact Astra22R025.rootShard22R025Sound i j h
  · exact Astra23R025.rootShard23R025Sound i j h
  · exact Astra24R025.rootShard24R025Sound i j h
  · exact Astra25R025.rootShard25R025Sound i j h
  · exact Astra26R025.rootShard26R025Sound i j h
  · exact Astra27R025.rootShard27R025Sound i j h
  · exact Astra28R025.rootShard28R025Sound i j h
  · exact Astra29R025.rootShard29R025Sound i j h
  · exact Astra30R025.rootShard30R025Sound i j h
  · exact Astra31R025.rootShard31R025Sound i j h
#print axioms uniformRow025Sound
end Tetrahedral.Stage3
