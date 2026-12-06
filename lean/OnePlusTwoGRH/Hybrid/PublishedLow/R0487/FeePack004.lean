import OnePlusTwoGRH.Hybrid.PublishedLow.R0487.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0487

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 52956905841386992287477760 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 48707054997444334944370688 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 37807701429717605375066112 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 17242922339304531104550912 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0487
