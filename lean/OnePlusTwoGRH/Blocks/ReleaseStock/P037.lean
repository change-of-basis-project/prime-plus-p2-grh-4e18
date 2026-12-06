import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP037 : List Endpoint := [⟨4985147,347535,833749023125⟩, ⟨5007147,348959,840863322663⟩, ⟨5029147,350385,848019315875⟩]

theorem chainP037 : KnownChain 19 ⟨4963147,346093,826576330625⟩ ⟨5029147,350385,848019315875⟩ entriesP037 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00002.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
