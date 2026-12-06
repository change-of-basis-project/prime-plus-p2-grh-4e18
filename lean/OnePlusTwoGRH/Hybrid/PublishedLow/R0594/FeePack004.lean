import OnePlusTwoGRH.Hybrid.PublishedLow.R0594.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0594

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 95672351720376646218834695 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 89475024859233311698601862 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 69766464378530723421036161 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 32053695887524041426336570 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0594
