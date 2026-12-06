import OnePlusTwoGRH.Release.PrefixFirstPrimeTile
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP004 : List Endpoint := [⟨1587383,120247,91487384905⟩]

theorem chainP004 : KnownChain 19 ⟨1585079,120104,91260558894⟩ ⟨1587383,120247,91487384905⟩ entriesP004 :=
  ⟨stock_of_checks (t := OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
