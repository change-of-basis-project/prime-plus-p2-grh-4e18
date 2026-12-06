import OnePlusTwoGRH.Hybrid.PublishedLow.R0591.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0591

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 93629997493238968374244682 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 86942134888232679753447919 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 66897073620302496376183978 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 29336212022656081627934772 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0591
