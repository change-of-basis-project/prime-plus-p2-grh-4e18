import OnePlusTwoGRH.Blocks.HighMacros.High06.Prices.CutValues
import OnePlusTwoGRH.Blocks.HighMacros.High06.Prices.Table
import OnePlusTwoGRH.SparsePriceCuts

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Prices

open Wide

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem moment4 :
    checkSparse PriceCutValues.index (fun v => v.moments.getD 4 0)
      0 (inputTable.moments.getD 4 #[]).toList 0 cuts = true := by decide +kernel

end OnePlusTwoGRH.Blocks.HighMacros.High06.Prices
