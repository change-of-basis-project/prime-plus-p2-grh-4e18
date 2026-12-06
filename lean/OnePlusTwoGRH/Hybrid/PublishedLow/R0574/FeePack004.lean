import OnePlusTwoGRH.Hybrid.PublishedLow.R0574.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0574

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 82298687431785208638536020 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 73095706606721205245547817 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 51176486075569289633021113 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 16008132036465544838112946 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0574
