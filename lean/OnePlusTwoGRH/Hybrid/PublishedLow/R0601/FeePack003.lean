import OnePlusTwoGRH.Hybrid.PublishedLow.R0601.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0601

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 72837848889330688706827713 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 81791471679470926778380494 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 89810989861493840324394062 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 96312592592664767598453985 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0601
