import OnePlusTwoGRH.Hybrid.PublishedLow.R0514.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0514

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 10 = 295684877945784340029440 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0514
