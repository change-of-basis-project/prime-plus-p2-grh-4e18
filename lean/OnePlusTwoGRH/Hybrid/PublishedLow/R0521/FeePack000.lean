import OnePlusTwoGRH.Hybrid.PublishedLow.R0521.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0521

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1674552250806635725717798 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 4902188809898244463457064 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 8078551474050825214801543 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 11300450302207658186344064 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0521
