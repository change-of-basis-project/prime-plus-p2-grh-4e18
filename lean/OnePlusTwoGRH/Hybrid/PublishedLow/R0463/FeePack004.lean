import OnePlusTwoGRH.Hybrid.PublishedLow.R0463.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0463

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 45721124947373135875928064 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 39933285305902676898852864 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 27791933814207878591553536 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 8589916031356686365880320 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0463
