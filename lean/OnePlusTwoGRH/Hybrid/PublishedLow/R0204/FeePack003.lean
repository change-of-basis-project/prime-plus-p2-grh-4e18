import OnePlusTwoGRH.Hybrid.PublishedLow.R0204.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 17 = 264876475748924764346624 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0204
