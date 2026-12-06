import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP032 : List Endpoint := [⟨4734859,331244,754567251786⟩, ⟨4756859,332648,761230406112⟩, ⟨4778859,334073,768024550431⟩]

theorem chainP032 : KnownChain 19 ⟨4712859,329789,747693908919⟩ ⟨4778859,334073,768024550431⟩ entriesP032 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00002.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
