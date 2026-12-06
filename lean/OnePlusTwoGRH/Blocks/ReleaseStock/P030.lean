import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP030 : List Endpoint := [⟨4645580,325396,727138167188⟩, ⟨4646859,325487,727560975837⟩]

theorem chainP030 : KnownChain 19 ⟨4623580,323978,720566446566⟩ ⟨4646859,325487,727560975837⟩ entriesP030 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00002.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
