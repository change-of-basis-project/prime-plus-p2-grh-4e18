import OnePlusTwoGRH.Hybrid.PublishedLow.R0414.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0414

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 15269972537991541927006208 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 2027682756365920151523328 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0414
