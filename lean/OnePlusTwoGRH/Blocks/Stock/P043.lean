import OnePlusTwoGRH.Blocks.Prefix
import OnePlusTwoBench.Production.Tiles.T00001

namespace OnePlusTwoGRH.Blocks.Stock5

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP043 : List Endpoint := [
  ⟨2562637,187315,230455736313⟩,
  ⟨2587213,189011,234823019843⟩,
  ⟨2587549,189027,234864418055⟩,
  ⟨2612125,190670,239135853184⟩,
  ⟨2636701,192343,243526448433⟩]

theorem stockP043 : Stock 19 ⟨2538061,185647,226201680911⟩ ⟨2636701,192343,243526448433⟩ entriesP043 :=
  stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00001.tile) (by decide +kernel)

end OnePlusTwoGRH.Blocks.Stock5
