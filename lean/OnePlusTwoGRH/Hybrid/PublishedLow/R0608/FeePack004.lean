import OnePlusTwoGRH.Hybrid.PublishedLow.R0608.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0608

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 102310839637551107183795867 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 93936457735280164445157864 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 70577128254986394322524237 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 28505757808728554093989246 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0608
