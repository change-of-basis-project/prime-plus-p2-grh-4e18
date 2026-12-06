import OnePlusTwoGRH.Hybrid.PublishedLow.R0600.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0600

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 99445649744573015948229235 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 94260417367423964728236491 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 75261955047560711138055793 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 37512590027496078390849493 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0600
