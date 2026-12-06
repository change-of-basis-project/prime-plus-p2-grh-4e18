import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP029 : List Endpoint := [⟨4579580,321108,707359917248⟩, ⟨4601580,322536,713915196200⟩, ⟨4623580,323978,720566446566⟩]

theorem chainP029 : KnownChain 19 ⟨4557580,319671,700794770583⟩ ⟨4623580,323978,720566446566⟩ entriesP029 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00002.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
