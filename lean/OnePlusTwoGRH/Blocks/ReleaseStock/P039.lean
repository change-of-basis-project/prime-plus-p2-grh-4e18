import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP039 : List Endpoint := [⟨5117147,356058,876799291704⟩, ⟨5123161,356452,878816671108⟩]

theorem chainP039 : KnownChain 19 ⟨5095147,354651,869614911211⟩ ⟨5123161,356452,878816671108⟩ entriesP039 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00002.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
