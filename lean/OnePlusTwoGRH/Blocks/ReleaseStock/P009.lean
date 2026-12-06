import OnePlusTwoBench.Production.Tiles.T00001
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP009 : List Endpoint := [⟨3017410,217972,315970123116⟩, ⟨3039410,219426,320373437860⟩, ⟨3061410,220889,324836226977⟩]

theorem chainP009 : KnownChain 19 ⟨2995410,216488,311508813798⟩ ⟨3061410,220889,324836226977⟩ entriesP009 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00001.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
