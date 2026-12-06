import OnePlusTwoGRH.Hybrid.LowMacros.M0403.Prices.CutValues
import OnePlusTwoGRH.Hybrid.LowMacros.M0403.Prices.Table
import OnePlusTwoGRH.SparsePriceCuts

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0403.Prices

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem moment0 :
    checkSparse PriceCutValues.index (fun v => v.moments.getD 0 0)
      0 (inputTable.moments.getD 0 #[]).toList 0 cuts = true := by decide +kernel

end OnePlusTwoGRH.Hybrid.LowMacros.M0403.Prices
