import OnePlusTwoGRH.Hybrid.PublishedLow.R0596.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0596

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 70918619040947289202079000 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 79629157005464299887181249 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 87295368697016861784078906 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 93508804785780689832399087 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0596
