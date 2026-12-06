import OnePlusTwoGRH.Hybrid.PublishedLow.R0247.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0247

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 18 = 1010516903368596932261366 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0247
