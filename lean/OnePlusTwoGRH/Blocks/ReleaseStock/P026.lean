import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP026 : List Endpoint := [⟨4410715,310018,657514607826⟩, ⟨4425580,311023,661954831367⟩]

theorem chainP026 : KnownChain 19 ⟨4388715,308604,651293443140⟩ ⟨4425580,311023,661954831367⟩ entriesP026 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00002.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
