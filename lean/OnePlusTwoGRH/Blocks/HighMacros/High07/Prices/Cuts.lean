import OnePlusTwoGRH.Blocks.HighMacros.High07.Prices.CutMoment0
import OnePlusTwoGRH.Blocks.HighMacros.High07.Prices.CutMoment1
import OnePlusTwoGRH.Blocks.HighMacros.High07.Prices.CutMoment2
import OnePlusTwoGRH.Blocks.HighMacros.High07.Prices.CutMoment3
import OnePlusTwoGRH.Blocks.HighMacros.High07.Prices.CutMoment4
import OnePlusTwoGRH.Blocks.HighMacros.High07.Prices.CutMoment5

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Prices

open Wide

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

private theorem beforeChecked :
    checkSparse (fun v : PriceCutValues => v.index - 1) PriceCutValues.preceding
      0 inputTable.search.toList 0 cuts = true := by decide +kernel

private theorem afterChecked :
    checkSparse PriceCutValues.index PriceCutValues.following
      0 inputTable.search.toList 0 cuts = true := by decide +kernel

theorem cut_agrees (v : PriceCutValues) (hv : v ∈ cuts) : v.Agrees inputTable := by
  apply PriceCutValues.agrees_of_sparse beforeChecked afterChecked ?_ hv
  intro k hk
  interval_cases k
  · exact moment0
  · exact moment1
  · exact moment2
  · exact moment3
  · exact moment4
  · exact moment5

end OnePlusTwoGRH.Blocks.HighMacros.High07.Prices
