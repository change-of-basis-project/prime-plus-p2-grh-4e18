import OnePlusTwoGRH.Release.PrefixFirstPrimeTile
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP003 : List Endpoint := [⟨1337341,102652,65766475616⟩]

theorem chainP003 : KnownChain 19 ⟨1332212,102292,65285962158⟩ ⟨1337341,102652,65766475616⟩ entriesP003 :=
  ⟨stock_of_checks (t := OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
