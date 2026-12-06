import OnePlusTwoGRH.Release.PrefixFirstPrimeTile
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP001 : List Endpoint := [⟨845623,67292,27220213720⟩]

theorem chainP001 : KnownChain 19 ⟨842438,67063,27026938067⟩ ⟨845623,67292,27220213720⟩ entriesP001 :=
  ⟨stock_of_checks (t := OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
