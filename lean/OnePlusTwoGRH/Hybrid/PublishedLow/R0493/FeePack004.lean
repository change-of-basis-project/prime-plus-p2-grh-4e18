import OnePlusTwoGRH.Hybrid.PublishedLow.R0493.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0493

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 51657351302037051081980095 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 44395019366124887010692438 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 29278097283422394877386752 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 7481445514508204623982592 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0493
