import OnePlusTwoGRH.Hybrid.PublishedLow.R0567.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0567

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 61145514675983655890948135 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 68430128351076945366985845 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 75009058524978569666261384 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 80342327760132976070334729 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0567
