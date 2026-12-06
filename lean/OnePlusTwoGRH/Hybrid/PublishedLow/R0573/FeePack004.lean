import OnePlusTwoGRH.Hybrid.PublishedLow.R0573.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0573

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 81645430481022061084208909 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 72333039059621706526151598 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 50282363996093549691706378 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 15360262135628241661615273 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0573
