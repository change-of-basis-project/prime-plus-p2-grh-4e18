import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP041 : List Endpoint := [⟨5211161,362127,908139945181⟩, ⟨5233161,363559,915617932383⟩, ⟨5255161,365012,923237752472⟩]

theorem chainP041 : KnownChain 19 ⟨5189161,360698,900708979648⟩ ⟨5255161,365012,923237752472⟩ entriesP041 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00002.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
