import OnePlusTwoGRH.Hybrid.PublishedLow.R0384.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0384

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 21413417859784834480799744 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 22796034453538979452456960 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 22022594908211181567184896 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 17718459061238124381708288 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0384
