import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP056 : List Endpoint := [⟨6084698,418256,1225103083574⟩, ⟨6106698,419677,1233765196227⟩, ⟨6128698,421085,1242378941385⟩]

theorem chainP056 : KnownChain 19 ⟨6062698,416853,1216581758569⟩ ⟨6128698,421085,1242378941385⟩ entriesP056 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00002.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
