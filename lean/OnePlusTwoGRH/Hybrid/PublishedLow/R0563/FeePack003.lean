import OnePlusTwoGRH.Hybrid.PublishedLow.R0563.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0563

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 59842449971845326345250403 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 66977187161582417828194960 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 73312383384787024160365525 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 78445097259712918320655194 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0563
