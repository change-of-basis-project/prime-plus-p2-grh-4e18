import OnePlusTwoGRH.Hybrid.PublishedLow.R0441.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0441

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 23733951003366896195186688 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 4446874462763672907460608 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0441
