import OnePlusTwoGRH.Hybrid.PublishedLow.R0099.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0099

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee028 : intervalFee feeTerm 672 24 = 21370412073848302223957 := by decide +kernel

theorem sumFee029 : intervalFee feeTerm 696 24 = 17955180504955929588166 := by decide +kernel

theorem sumFee030 : intervalFee feeTerm 720 24 = 14249447259891666116395 := by decide +kernel

theorem sumFee031 : intervalFee feeTerm 744 24 = 9688896481449947895598 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0099
