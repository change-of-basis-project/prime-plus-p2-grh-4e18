import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP053 : List Endpoint := [⟨5930698,408432,1166084132582⟩]

theorem chainP053 : KnownChain 19 ⟨5912284,407222,1158919256882⟩ ⟨5930698,408432,1166084132582⟩ entriesP053 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00002.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
