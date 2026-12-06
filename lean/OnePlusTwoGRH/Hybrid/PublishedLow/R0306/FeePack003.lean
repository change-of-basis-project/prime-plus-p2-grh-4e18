import OnePlusTwoGRH.Hybrid.PublishedLow.R0306.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0306

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 9784566427369434227840850 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 4974437976153993135976096 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 17 = 228460936009545806782464 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0306
