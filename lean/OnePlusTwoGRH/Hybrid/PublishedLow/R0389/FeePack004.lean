import OnePlusTwoGRH.Hybrid.PublishedLow.R0389.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0389

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 11037604008103204878884864 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 23 = 1268631381910148883468288 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0389
