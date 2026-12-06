import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP045 : List Endpoint := [⟨5467319,378696,996602293262⟩, ⟨5489319,380100,1004293916646⟩, ⟨5511319,381518,1012093405008⟩]

theorem chainP045 : KnownChain 19 ⟨5445319,377268,988810736600⟩ ⟨5511319,381518,1012093405008⟩ entriesP045 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00002.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
