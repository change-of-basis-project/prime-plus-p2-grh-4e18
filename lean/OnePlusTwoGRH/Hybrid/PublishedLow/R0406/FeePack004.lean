import OnePlusTwoGRH.Hybrid.PublishedLow.R0406.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0406

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 20058576367163799024287744 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 23 = 6440395659659723112026112 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0406
