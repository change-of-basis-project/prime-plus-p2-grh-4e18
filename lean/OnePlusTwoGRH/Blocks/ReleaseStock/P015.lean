import OnePlusTwoBench.Production.Tiles.T00001
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP015 : List Endpoint := [⟨3788000,269199,490224729881⟩, ⟨3810000,270636,495684022824⟩, ⟨3822984,271530,499095972064⟩]

theorem chainP015 : KnownChain 19 ⟨3766000,267744,484729077946⟩ ⟨3822984,271530,499095972064⟩ entriesP015 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00001.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
