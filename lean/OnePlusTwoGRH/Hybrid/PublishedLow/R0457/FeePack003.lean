import OnePlusTwoGRH.Hybrid.PublishedLow.R0457.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0457

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 35667424630985757229600768 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 39331569837548660173922304 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 42326420827491816073732096 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 44773813492325050487795712 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0457
