import OnePlusTwoBench.Production.Tiles.T00001
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP011 : List Endpoint := [⟨3489560,249446,418346212068⟩, ⟨3511560,250901,423439512507⟩, ⟨3533560,252331,428476769045⟩]

theorem chainP011 : KnownChain 19 ⟨3467560,248036,413441588258⟩ ⟨3533560,252331,428476769045⟩ entriesP011 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00001.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
