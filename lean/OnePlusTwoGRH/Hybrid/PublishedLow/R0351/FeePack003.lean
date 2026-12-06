import OnePlusTwoGRH.Hybrid.PublishedLow.R0351.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0351

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 15414218667078120346537984 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 16501189100096938991652864 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 16774268424404427699412992 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 14634559983270291262406656 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0351
