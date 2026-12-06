import OnePlusTwoGRH.Blocks.HighMacros.High02.Prices.CutValues
import OnePlusTwoGRH.Blocks.HighMacros.High02.Prices.Table
import OnePlusTwoGRH.SparsePriceCuts

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Prices

open Wide

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem moment5 :
    checkSparse PriceCutValues.index (fun v => v.moments.getD 5 0)
      0 (inputTable.moments.getD 5 #[]).toList 0 cuts = true := by decide +kernel

end OnePlusTwoGRH.Blocks.HighMacros.High02.Prices
