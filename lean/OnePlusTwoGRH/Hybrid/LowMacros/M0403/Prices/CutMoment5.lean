import OnePlusTwoGRH.Hybrid.LowMacros.M0403.Prices.CutValues
import OnePlusTwoGRH.Hybrid.LowMacros.M0403.Prices.Table
import OnePlusTwoGRH.SparsePriceCuts

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0403.Prices

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem moment5 :
    checkSparse PriceCutValues.index (fun v => v.moments.getD 5 0)
      0 (inputTable.moments.getD 5 #[]).toList 0 cuts = true := by decide +kernel

end OnePlusTwoGRH.Hybrid.LowMacros.M0403.Prices
