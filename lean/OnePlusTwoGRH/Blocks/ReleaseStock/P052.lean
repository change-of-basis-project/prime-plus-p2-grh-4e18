import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP052 : List Endpoint := [⟨5868284,404356,1142037658198⟩, ⟨5890284,405791,1150474509665⟩, ⟨5912284,407222,1158919256882⟩]

theorem chainP052 : KnownChain 19 ⟨5846284,402941,1133749815703⟩ ⟨5912284,407222,1158919256882⟩ entriesP052 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00002.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
