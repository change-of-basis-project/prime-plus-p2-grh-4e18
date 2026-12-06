import OnePlusTwoGRH.Hybrid.PublishedLow.R0290.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0290

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 380486158053840840285135 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1106141513871874349115874 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1821392658567034605557162 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 2561414104754748746776939 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0290
