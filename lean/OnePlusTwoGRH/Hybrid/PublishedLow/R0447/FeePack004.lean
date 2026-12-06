import OnePlusTwoGRH.Hybrid.PublishedLow.R0447.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0447

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 29287382723154651898441728 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 7731925728669835137519616 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0447
