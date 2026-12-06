import OnePlusTwoGRH.Hybrid.PublishedLow.R0272.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0272

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 6556891533364599233698474 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 3292939343024648458858496 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 14 = 139001482921336845934592 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0272
