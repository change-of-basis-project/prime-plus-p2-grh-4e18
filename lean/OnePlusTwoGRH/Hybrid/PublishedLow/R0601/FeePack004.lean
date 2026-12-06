import OnePlusTwoGRH.Hybrid.PublishedLow.R0601.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0601

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 100146299247704566124410390 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 95117687567940014323474769 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 76228802037675713749485973 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 38496823727952006126771545 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0601
