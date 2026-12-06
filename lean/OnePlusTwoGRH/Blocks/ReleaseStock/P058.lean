import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP058 : List Endpoint := [⟨6216698,426695,1277007383925⟩, ⟨6227232,427352,1281095247982⟩]

theorem chainP058 : KnownChain 19 ⟨6194698,425278,1268214250906⟩ ⟨6227232,427352,1281095247982⟩ entriesP058 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00002.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
