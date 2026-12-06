import OnePlusTwoGRH.Hybrid.PublishedLow.R0262.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0262

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 276573055534484262485904 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 806052085031403554670675 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1325989712686375591257459 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 1854158455396004857678799 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0262
