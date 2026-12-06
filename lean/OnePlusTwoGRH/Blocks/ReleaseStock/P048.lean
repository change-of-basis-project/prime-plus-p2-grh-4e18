import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP048 : List Endpoint := [⟨5648284,390269,1060922865783⟩]

theorem chainP048 : KnownChain 19 ⟨5632742,389282,1055355714298⟩ ⟨5648284,390269,1060922865783⟩ entriesP048 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00002.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
