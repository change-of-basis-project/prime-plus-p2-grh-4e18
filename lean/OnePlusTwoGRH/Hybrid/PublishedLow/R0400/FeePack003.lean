import OnePlusTwoGRH.Hybrid.PublishedLow.R0400.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0400

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 25762728056671710649876480 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 27630424047533321847984128 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 28311743441201519853854720 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 25102408267471701065416704 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0400
