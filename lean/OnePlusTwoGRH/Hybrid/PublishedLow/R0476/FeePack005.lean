import OnePlusTwoGRH.Hybrid.PublishedLow.R0476.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0476

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 7 = 118178997350431135997952 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0476
