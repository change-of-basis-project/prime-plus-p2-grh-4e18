import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP023 : List Endpoint := [⟨4236839,298715,608644492221⟩, ⟨4256715,300025,614207841373⟩]

theorem chainP023 : KnownChain 19 ⟨4214839,297290,602622821774⟩ ⟨4256715,300025,614207841373⟩ entriesP023 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00002.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
