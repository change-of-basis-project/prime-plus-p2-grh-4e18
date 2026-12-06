import OnePlusTwoGRH.Hybrid.PublishedLow.R0276.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0276

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 7186372677620533125483640 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 3961001874088259896893440 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 14 = 315313415680462037458944 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0276
