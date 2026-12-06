import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP027 : List Endpoint := [⟨4447580,312492,668472100938⟩, ⟨4469580,313942,674936952660⟩, ⟨4491580,315398,681460729244⟩]

theorem chainP027 : KnownChain 19 ⟨4425580,311023,661954831367⟩ ⟨4491580,315398,681460729244⟩ entriesP027 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00002.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
