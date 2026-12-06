import OnePlusTwoGRH.Hybrid.PublishedLow.R0522.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0522

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 64411535378310566016630671 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 59662537309415627169331822 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 46693200343856471036702720 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 21822925263222428072935424 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0522
