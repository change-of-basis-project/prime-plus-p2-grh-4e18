import OnePlusTwoGRH.Hybrid.PublishedLow.R0401.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0401

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 26057641680460856141742080 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 27963275726491966719311872 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 28722678107540409961414656 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 25616909937473402878324736 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0401
