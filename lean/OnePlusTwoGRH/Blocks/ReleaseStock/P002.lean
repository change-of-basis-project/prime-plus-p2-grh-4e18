import OnePlusTwoGRH.Release.PrefixFirstPrimeTile
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP002 : List Endpoint := [⟨1080924,84340,43635014594⟩]

theorem chainP002 : KnownChain 19 ⟨1075185,83916,43177889940⟩ ⟨1080924,84340,43635014594⟩ entriesP002 :=
  ⟨stock_of_checks (t := OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
