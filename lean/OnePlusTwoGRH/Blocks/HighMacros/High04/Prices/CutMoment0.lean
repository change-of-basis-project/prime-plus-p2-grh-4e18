import OnePlusTwoGRH.Blocks.HighMacros.High04.Prices.CutValues
import OnePlusTwoGRH.Blocks.HighMacros.High04.Prices.Table
import OnePlusTwoGRH.SparsePriceCuts

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Prices

open Wide

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem moment0 :
    checkSparse PriceCutValues.index (fun v => v.moments.getD 0 0)
      0 (inputTable.moments.getD 0 #[]).toList 0 cuts = true := by decide +kernel

end OnePlusTwoGRH.Blocks.HighMacros.High04.Prices
