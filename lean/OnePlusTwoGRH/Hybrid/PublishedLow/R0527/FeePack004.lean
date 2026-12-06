import OnePlusTwoGRH.Hybrid.PublishedLow.R0527.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0527

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 66728137833262794590747143 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 62495168097395117906420313 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 49876940005361747011424256 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 24920586591551401736724480 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0527
