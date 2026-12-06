import OnePlusTwoGRH.Hybrid.PublishedLow.R0468.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0468

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 37478204064817783746752512 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 41408423680731268134944768 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 44656314273102894315094016 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 47311354700462041808756736 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0468
