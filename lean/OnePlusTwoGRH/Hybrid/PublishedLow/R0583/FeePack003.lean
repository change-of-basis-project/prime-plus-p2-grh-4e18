import OnePlusTwoGRH.Hybrid.PublishedLow.R0583.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0583

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 66308811851660399310979510 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 74426674545704154182952673 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 81294059460999856849608640 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 86872607333763513240369196 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0583
