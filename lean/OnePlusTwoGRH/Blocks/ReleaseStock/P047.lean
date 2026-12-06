import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP047 : List Endpoint := [⟨5599319,387144,1043348587834⟩, ⟨5621319,388549,1051231063071⟩, ⟨5632742,389282,1055355714298⟩]

theorem chainP047 : KnownChain 19 ⟨5577319,385734,1035468994134⟩ ⟨5632742,389282,1055355714298⟩ entriesP047 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00002.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
