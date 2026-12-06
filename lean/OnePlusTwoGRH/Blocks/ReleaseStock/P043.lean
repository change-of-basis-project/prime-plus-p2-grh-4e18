import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP043 : List Endpoint := [⟨5343161,370686,953305865082⟩, ⟨5365161,372100,960876631700⟩, ⟨5379319,373022,965829972042⟩]

theorem chainP043 : KnownChain 19 ⟨5321161,369248,945638260946⟩ ⟨5379319,373022,965829972042⟩ entriesP043 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00002.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
