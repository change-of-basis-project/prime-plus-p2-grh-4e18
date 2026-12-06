import OnePlusTwoGRH.Hybrid.PublishedLow.R0179.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0179

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 591892327787209323342544 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 735782826524089204991370 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 925170777779622281179324 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 1127661865759528123890459 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0179
