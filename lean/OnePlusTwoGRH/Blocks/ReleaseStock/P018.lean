import OnePlusTwoBench.Production.Tiles.T00001
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP018 : List Endpoint := [⟨3976984,281665,538622657055⟩, ⟨3998984,283074,544241674958⟩, ⟨4014133,284067,548220133521⟩]

theorem chainP018 : KnownChain 19 ⟨3954984,280226,532915466898⟩ ⟨4014133,284067,548220133521⟩ entriesP018 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00001.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
