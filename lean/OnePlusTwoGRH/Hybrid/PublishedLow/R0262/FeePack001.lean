import OnePlusTwoGRH.Hybrid.PublishedLow.R0262.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0262

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 2440500947519163224007336 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 3132546215089065477597908 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 3835472720862357404080335 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 4563241883001497218952839 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0262
