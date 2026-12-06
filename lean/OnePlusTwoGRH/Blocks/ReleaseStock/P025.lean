import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP025 : List Endpoint := [⟨4344715,305740,638786905432⟩, ⟨4366715,307152,644937171074⟩, ⟨4388715,308604,651293443140⟩]

theorem chainP025 : KnownChain 19 ⟨4322715,304302,632555082814⟩ ⟨4388715,308604,651293443140⟩ entriesP025 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00002.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
