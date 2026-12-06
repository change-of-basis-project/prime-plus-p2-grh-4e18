import OnePlusTwoGRH.Hybrid.PublishedLow.R0571.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0571

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 80349961568136236069307347 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 70813138661531062642337511 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 48531104634925911775331754 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 14108363863018667142140527 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0571
