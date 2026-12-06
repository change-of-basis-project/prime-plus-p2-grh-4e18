import OnePlusTwoGRH.Hybrid.PublishedLow.R0342.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0342

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 6818208958002236071649280 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 20 = 789754669589049233338368 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0342
