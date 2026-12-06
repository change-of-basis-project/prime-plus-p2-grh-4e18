import OnePlusTwoBench.Production.Tiles.T00001
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP008 : List Endpoint := [⟨2609549,190502,238697223328⟩, ⟨2631549,191995,242609799027⟩, ⟨2635123,192248,243276030618⟩]

theorem chainP008 : KnownChain 19 ⟨2587549,189027,234864418055⟩ ⟨2635123,192248,243276030618⟩ entriesP008 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00001.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
