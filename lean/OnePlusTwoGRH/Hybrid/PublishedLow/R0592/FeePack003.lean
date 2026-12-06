import OnePlusTwoGRH.Hybrid.PublishedLow.R0592.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0592

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 69653954293741818146137679 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 78201001992991722685001024 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 85629120115763741345964880 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 91653522214109478391183777 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0592
