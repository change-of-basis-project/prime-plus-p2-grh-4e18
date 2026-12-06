import OnePlusTwoGRH.Hybrid.PublishedLow.R0221.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0221

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 20 = 180416506737578205390174 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0221
