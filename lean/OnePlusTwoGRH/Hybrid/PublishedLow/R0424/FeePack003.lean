import OnePlusTwoGRH.Hybrid.PublishedLow.R0424.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0424

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 33377497400598795712290816 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 35829375665244370838290432 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 36782032085010230678659072 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 32733941582899848331075584 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0424
