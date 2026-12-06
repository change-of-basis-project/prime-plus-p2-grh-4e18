import OnePlusTwoBench.Production.Tiles.T00001
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP017 : List Endpoint := [⟨3910984,277326,521509838012⟩, ⟨3932984,278784,527228299946⟩, ⟨3954984,280226,532915466898⟩]

theorem chainP017 : KnownChain 19 ⟨3888984,275853,515765242683⟩ ⟨3954984,280226,532915466898⟩ entriesP017 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00001.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
