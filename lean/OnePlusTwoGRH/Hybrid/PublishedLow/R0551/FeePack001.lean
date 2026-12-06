import OnePlusTwoGRH.Hybrid.PublishedLow.R0551.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0551

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 17192105878054539964356209 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 21138766197864698507978988 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 25220000853839493207528601 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 29498927583542551616901392 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0551
