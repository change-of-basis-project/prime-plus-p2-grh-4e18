import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP038 : List Endpoint := [⟨5051147,351786,855080508230⟩, ⟨5073147,353215,862314140491⟩, ⟨5095147,354651,869614911211⟩]

theorem chainP038 : KnownChain 19 ⟨5029147,350385,848019315875⟩ ⟨5095147,354651,869614911211⟩ entriesP038 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00002.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
