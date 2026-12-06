import OnePlusTwoGRH.Hybrid.PublishedLow.R0579.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0579

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 85593240113759947029997141 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 77050489047958037105259144 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 55685611913485975340378550 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 19514572372478693663940116 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0579
