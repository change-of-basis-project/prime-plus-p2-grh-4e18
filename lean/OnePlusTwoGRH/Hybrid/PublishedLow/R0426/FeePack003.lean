import OnePlusTwoGRH.Hybrid.PublishedLow.R0426.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0426

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 34135492798866328928862208 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 36697307819809252334792704 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 37837770553443529610895360 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 34070210660973411034378240 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0426
