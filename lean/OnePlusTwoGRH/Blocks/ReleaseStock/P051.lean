import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP051 : List Endpoint := [⟨5802284,400132,1117389693658⟩, ⟨5824284,401546,1125609540342⟩, ⟨5846284,402941,1133749815703⟩]

theorem chainP051 : KnownChain 19 ⟨5780284,398724,1109235564164⟩ ⟨5846284,402941,1133749815703⟩ entriesP051 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00002.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
