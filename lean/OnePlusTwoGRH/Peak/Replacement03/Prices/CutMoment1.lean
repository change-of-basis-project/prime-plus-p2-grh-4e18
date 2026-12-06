import OnePlusTwoGRH.Peak.Replacement03.Prices.CutValues
import OnePlusTwoGRH.Peak.Replacement03.Prices.Table
import OnePlusTwoGRH.SparsePriceCuts

namespace OnePlusTwoGRH.Peak.Replacement03.Prices

open Wide

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem moment1 :
    checkSparse PriceCutValues.index (fun v => v.moments.getD 1 0)
      0 (inputTable.moments.getD 1 #[]).toList 0 cuts = true := by decide +kernel

end OnePlusTwoGRH.Peak.Replacement03.Prices
