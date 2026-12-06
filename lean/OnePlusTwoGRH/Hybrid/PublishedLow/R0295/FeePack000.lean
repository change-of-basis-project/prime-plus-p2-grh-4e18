import OnePlusTwoGRH.Hybrid.PublishedLow.R0295.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0295

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 403857792369828307903486 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1173749844306284481112976 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1932278229159752601916234 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 2716175144998761216052205 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0295
