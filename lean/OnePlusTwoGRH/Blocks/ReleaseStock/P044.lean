import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP044 : List Endpoint := [⟨5401319,374442,973484178900⟩, ⟨5423319,375846,981083216176⟩, ⟨5445319,377268,988810736600⟩]

theorem chainP044 : KnownChain 19 ⟨5379319,373022,965829972042⟩ ⟨5445319,377268,988810736600⟩ entriesP044 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00002.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
