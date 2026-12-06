import OnePlusTwoGRH.Hybrid.PublishedLow.R0557.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0557

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 57936191764461415757200298 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 64832776421088083761131515 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 70832069776976379461161376 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 75697486568041516692416329 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0557
