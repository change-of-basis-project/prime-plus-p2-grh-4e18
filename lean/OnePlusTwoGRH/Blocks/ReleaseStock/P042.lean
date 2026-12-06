import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP042 : List Endpoint := [⟨5277161,366428,930694743648⟩, ⟨5299161,367843,938177657925⟩, ⟨5321161,369248,945638260946⟩]

theorem chainP042 : KnownChain 19 ⟨5255161,365012,923237752472⟩ ⟨5321161,369248,945638260946⟩ entriesP042 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00002.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
