import OnePlusTwoGRH.Hybrid.PublishedLow.R0269.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0269

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 6105004982188462113145994 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 2816872934954339252596736 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 14 = 56456470831895155253248 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0269
