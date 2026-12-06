import OnePlusTwoGRH.Hybrid.PublishedLow.R0475.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0475

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 38693545789062389863444480 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 42768742875226127363678208 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 46204310539569718314934272 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 48973995817564526769864704 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0475
