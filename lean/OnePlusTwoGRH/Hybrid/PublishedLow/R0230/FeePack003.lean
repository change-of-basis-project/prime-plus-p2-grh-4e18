import OnePlusTwoGRH.Hybrid.PublishedLow.R0230.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0230

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 20 = 825120965992250145605651 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0230
