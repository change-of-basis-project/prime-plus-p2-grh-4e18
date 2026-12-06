import OnePlusTwoGRH.Hybrid.LowMacros.M0402.Prices.CutValues
import OnePlusTwoGRH.Hybrid.LowMacros.M0402.Prices.Table
import OnePlusTwoGRH.SparsePriceCuts

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0402.Prices

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem moment1 :
    checkSparse PriceCutValues.index (fun v => v.moments.getD 1 0)
      0 (inputTable.moments.getD 1 #[]).toList 0 cuts = true := by decide +kernel

end OnePlusTwoGRH.Hybrid.LowMacros.M0402.Prices
