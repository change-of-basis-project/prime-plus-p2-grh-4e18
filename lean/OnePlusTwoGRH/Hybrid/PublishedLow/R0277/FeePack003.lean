import OnePlusTwoGRH.Hybrid.PublishedLow.R0277.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0277

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 7347730942675982793299554 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 4137256741723971224023040 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 14 = 370953283125828154195968 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0277
