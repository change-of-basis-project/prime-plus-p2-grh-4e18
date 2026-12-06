import OnePlusTwoGRH.Release.PrefixFirstPrimeTile
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP000 : List Endpoint := [⟨672183,54471,17493621489⟩]

theorem chainP000 : KnownChain 19 ⟨666482,54049,17211135129⟩ ⟨672183,54471,17493621489⟩ entriesP000 :=
  ⟨stock_of_checks (t := OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
