import OnePlusTwoGRH.Hybrid.PublishedLow.R0348.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0348

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 8527509129384270046171136 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 20 = 1524415629271139208355840 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0348
