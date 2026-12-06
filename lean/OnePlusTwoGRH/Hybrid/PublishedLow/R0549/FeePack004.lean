import OnePlusTwoGRH.Hybrid.PublishedLow.R0549.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0549

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 73408995524216193375523452 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 66916773120416638090411212 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 50154593867052194603658664 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 20002426700624431170243186 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0549
