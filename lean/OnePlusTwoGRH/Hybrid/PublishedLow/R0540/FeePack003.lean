import OnePlusTwoGRH.Hybrid.PublishedLow.R0540.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0540

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 52825528450296781657250285 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 59067203975174330445118365 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 64217703007367462201415530 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 68460832992863475407300090 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0540
