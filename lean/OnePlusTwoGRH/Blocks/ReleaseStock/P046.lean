import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP046 : List Endpoint := [⟨5533319,382894,1019692112144⟩, ⟨5555319,384306,1027520339526⟩, ⟨5577319,385734,1035468994134⟩]

theorem chainP046 : KnownChain 19 ⟨5511319,381518,1012093405008⟩ ⟨5577319,385734,1035468994134⟩ entriesP046 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00002.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
