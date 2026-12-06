import OnePlusTwoGRH.Hybrid.PublishedLow.R0534.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0534

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 65353705459243344988839046 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 57242277347442985708305448 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 39118905440074291383045796 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 11254828824036373819136068 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0534
