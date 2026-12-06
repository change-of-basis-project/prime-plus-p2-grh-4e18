import OnePlusTwoGRH.Hybrid.PublishedLow.R0205.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0205

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 17 = 316220563778455168581632 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0205
