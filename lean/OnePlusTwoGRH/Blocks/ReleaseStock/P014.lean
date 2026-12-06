import OnePlusTwoBench.Production.Tiles.T00001
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP014 : List Endpoint := [⟨3722000,264847,473883609011⟩, ⟨3744000,266314,479359652790⟩, ⟨3766000,267744,484729077946⟩]

theorem chainP014 : KnownChain 19 ⟨3700000,263390,468476582894⟩ ⟨3766000,267744,484729077946⟩ entriesP014 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00001.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
