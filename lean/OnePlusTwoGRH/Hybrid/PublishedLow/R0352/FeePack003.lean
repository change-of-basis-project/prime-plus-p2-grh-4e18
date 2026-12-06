import OnePlusTwoGRH.Hybrid.PublishedLow.R0352.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0352

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 15577097069493262957965312 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 16680819519030653878525952 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 17001593460837053248450560 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 14913356067960903488245760 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0352
