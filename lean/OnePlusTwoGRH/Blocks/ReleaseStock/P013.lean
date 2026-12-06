import OnePlusTwoBench.Production.Tiles.T00001
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP013 : List Endpoint := [⟨3621560,258187,449428791407⟩, ⟨3628001,258629,451030905893⟩]

theorem chainP013 : KnownChain 19 ⟨3599560,256692,444031065606⟩ ⟨3628001,258629,451030905893⟩ entriesP013 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00001.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
