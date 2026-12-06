import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP034 : List Endpoint := [⟨4866859,339789,795592667803⟩, ⟨4879201,340582,799456879318⟩]

theorem chainP034 : KnownChain 19 ⟨4844859,338353,788619603331⟩ ⟨4879201,340582,799456879318⟩ entriesP034 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00002.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
