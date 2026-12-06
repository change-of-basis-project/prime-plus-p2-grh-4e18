import OnePlusTwoBench.Production.Tiles.T00001
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP007 : List Endpoint := [⟨2212243,163514,173635486530⟩]

theorem chainP007 : KnownChain 19 ⟨2194784,162323,171010889653⟩ ⟨2212243,163514,173635486530⟩ entriesP007 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00001.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
