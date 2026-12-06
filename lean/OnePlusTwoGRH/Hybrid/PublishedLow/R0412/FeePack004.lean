import OnePlusTwoGRH.Hybrid.PublishedLow.R0412.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0412

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 14030189415613324738301952 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 1533653393768595668152320 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0412
