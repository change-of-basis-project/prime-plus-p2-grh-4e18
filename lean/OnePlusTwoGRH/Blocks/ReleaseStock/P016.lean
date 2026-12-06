import OnePlusTwoBench.Production.Tiles.T00001
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP016 : List Endpoint := [⟨3844984,272975,504636171911⟩, ⟨3866984,274415,510188673411⟩, ⟨3888984,275853,515765242683⟩]

theorem chainP016 : KnownChain 19 ⟨3822984,271530,499095972064⟩ ⟨3888984,275853,515765242683⟩ entriesP016 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00001.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
