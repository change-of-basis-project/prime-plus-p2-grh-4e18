import OnePlusTwoGRH.Hybrid.PublishedLow.R0576.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0576

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 83614016805128055033843318 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 74656302007115345552477223 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 52970854612009590758660275 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 17357853760813556280752774 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0576
