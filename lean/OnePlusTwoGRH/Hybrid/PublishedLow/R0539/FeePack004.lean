import OnePlusTwoGRH.Hybrid.PublishedLow.R0539.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0539

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 68008977253658287686729986 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 60346539777049843429760999 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 42711444179189081471356354 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 13867391585312756102854478 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0539
