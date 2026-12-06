import OnePlusTwoGRH.Blocks.HighMacros.High05.Prices.CutValues
import OnePlusTwoGRH.Blocks.HighMacros.High05.Prices.Table
import OnePlusTwoGRH.SparsePriceCuts

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Prices

open Wide

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem moment3 :
    checkSparse PriceCutValues.index (fun v => v.moments.getD 3 0)
      0 (inputTable.moments.getD 3 #[]).toList 0 cuts = true := by decide +kernel

end OnePlusTwoGRH.Blocks.HighMacros.High05.Prices
