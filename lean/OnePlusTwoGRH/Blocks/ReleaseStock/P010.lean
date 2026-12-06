import OnePlusTwoBench.Production.Tiles.T00001
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP010 : List Endpoint := [⟨3079677,222123,328625467237⟩]

theorem chainP010 : KnownChain 19 ⟨3061410,220889,324836226977⟩ ⟨3079677,222123,328625467237⟩ entriesP010 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00001.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
