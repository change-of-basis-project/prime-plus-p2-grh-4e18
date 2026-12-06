import OnePlusTwoGRH.Hybrid.PublishedLow.R0500.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0500

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 54635307994431350271605129 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 47832002265917712874690565 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 33259832844017847455285248 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 10207506887487795514597376 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0500
