import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP024 : List Endpoint := [⟨4278715,301449,620285019915⟩, ⟨4300715,302869,626376524163⟩, ⟨4322715,304302,632555082814⟩]

theorem chainP024 : KnownChain 19 ⟨4256715,300025,614207841373⟩ ⟨4322715,304302,632555082814⟩ entriesP024 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00002.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
