import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP057 : List Endpoint := [⟨6150698,422488,1250993070714⟩, ⟨6172698,423910,1259755016654⟩, ⟨6194698,425278,1268214250906⟩]

theorem chainP057 : KnownChain 19 ⟨6128698,421085,1242378941385⟩ ⟨6194698,425278,1268214250906⟩ entriesP057 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00002.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
