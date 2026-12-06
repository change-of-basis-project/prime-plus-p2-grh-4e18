import OnePlusTwoGRH.Hybrid.PublishedLow.R0542.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0542

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 53400095032526602302092305 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 59720613288695590039728956 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 64969821548024402446516614 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 69270715692201688367400114 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0542
