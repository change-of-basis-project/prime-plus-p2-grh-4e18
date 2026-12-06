import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP031 : List Endpoint := [⟨4668859,326905,734165951809⟩, ⟨4690859,328361,740979771977⟩, ⟨4712859,329789,747693908919⟩]

theorem chainP031 : KnownChain 19 ⟨4646859,325487,727560975837⟩ ⟨4712859,329789,747693908919⟩ entriesP031 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00002.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
