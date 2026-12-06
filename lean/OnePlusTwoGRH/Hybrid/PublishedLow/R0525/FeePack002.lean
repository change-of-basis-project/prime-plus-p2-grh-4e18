import OnePlusTwoGRH.Hybrid.PublishedLow.R0525.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0525

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 29323977430173026839866453 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 33950259445090111282810730 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 39053379761599294041234845 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 44220646452546756398979073 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0525
