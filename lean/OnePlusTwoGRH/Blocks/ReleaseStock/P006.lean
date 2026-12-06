import OnePlusTwoBench.Production.Tiles.T00001
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP006 : List Endpoint := [⟨2150784,159292,164425517126⟩, ⟨2172784,160814,167715551234⟩, ⟨2194784,162323,171010889653⟩]

theorem chainP006 : KnownChain 19 ⟨2128784,157787,161205196707⟩ ⟨2194784,162323,171010889653⟩ entriesP006 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00001.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
