import OnePlusTwoGRH.Hybrid.PublishedLow.R0542.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0542

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 69617305109620180838058399 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 62282136600647092335033371 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 44912237787674793817212804 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 15601691605482204090157831 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0542
