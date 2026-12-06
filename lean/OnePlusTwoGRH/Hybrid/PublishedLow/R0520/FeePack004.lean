import OnePlusTwoGRH.Hybrid.PublishedLow.R0520.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0520

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 63499922133696536006725195 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 58545809968630613077060279 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 45434369248756437715623936 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 20620722185222044386004992 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0520
