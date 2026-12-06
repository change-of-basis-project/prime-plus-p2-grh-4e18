import OnePlusTwoGRH.Blocks.Prefix
import OnePlusTwoBench.Production.Tiles.T00001

namespace OnePlusTwoGRH.Blocks.Stock5

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP042 : List Endpoint := [
  ⟨2448304,179552,211006266164⟩,
  ⟨2464333,180656,213717990416⟩,
  ⟨2488909,182321,217841756275⟩,
  ⟨2513485,183984,222001423136⟩,
  ⟨2538061,185647,226201680911⟩]

theorem stockP042 : Stock 19 ⟨2423728,177900,206981876168⟩ ⟨2538061,185647,226201680911⟩ entriesP042 :=
  stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00001.tile) (by decide +kernel)

end OnePlusTwoGRH.Blocks.Stock5
