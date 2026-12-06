import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP049 : List Endpoint := [⟨5670284,391662,1068806222722⟩, ⟨5692284,393088,1076907878152⟩, ⟨5714284,394518,1085063539960⟩]

theorem chainP049 : KnownChain 19 ⟨5648284,390269,1060922865783⟩ ⟨5714284,394518,1085063539960⟩ entriesP049 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00002.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
