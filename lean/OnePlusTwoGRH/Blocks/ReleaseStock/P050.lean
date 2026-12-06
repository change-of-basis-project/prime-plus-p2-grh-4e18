import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP050 : List Endpoint := [⟨5736284,395928,1093135941242⟩, ⟨5758284,397349,1101302827603⟩, ⟨5780284,398724,1109235564164⟩]

theorem chainP050 : KnownChain 19 ⟨5714284,394518,1085063539960⟩ ⟨5780284,398724,1109235564164⟩ entriesP050 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00002.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
