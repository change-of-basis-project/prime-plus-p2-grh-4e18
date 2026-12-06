import OnePlusTwoGRH.Hybrid.PublishedLow.R0315.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0315

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 11942554741506032108953000 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 7324654525473244152930992 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 17 = 990401305611767495098368 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0315
