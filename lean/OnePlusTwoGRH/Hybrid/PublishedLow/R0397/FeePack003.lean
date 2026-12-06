import OnePlusTwoGRH.Hybrid.PublishedLow.R0397.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0397

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 24885915144799014786105344 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 26659307073494689569427456 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 27095026656347408805822464 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 23594823626544677728563200 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0397
