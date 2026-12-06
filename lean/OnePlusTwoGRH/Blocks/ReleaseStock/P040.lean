import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP040 : List Endpoint := [⟨5145161,357894,886220188740⟩, ⟨5167161,359291,893423423887⟩, ⟨5189161,360698,900708979648⟩]

theorem chainP040 : KnownChain 19 ⟨5123161,356452,878816671108⟩ ⟨5189161,360698,900708979648⟩ entriesP040 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00002.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
