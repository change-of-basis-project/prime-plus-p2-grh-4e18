import OnePlusTwoBench.Production.Tiles.T00001
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP019 : List Endpoint := [⟨4036133,285542,554157248114⟩, ⟨4058133,287007,560086108459⟩, ⟨4080133,288458,565990565346⟩]

theorem chainP019 : KnownChain 19 ⟨4014133,284067,548220133521⟩ ⟨4080133,288458,565990565346⟩ entriesP019 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00001.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
