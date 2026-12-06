import OnePlusTwoGRH.Hybrid.PublishedLow.R0442.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0442

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 40498183069702432669791506 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 43504868601496489673278457 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 44187571338512535605541312 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 38382205803026232594664480 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0442
