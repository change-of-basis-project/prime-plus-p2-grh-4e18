import OnePlusTwoGRH.Hybrid.PublishedLow.R0451.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0451

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1509220265064862298835364 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 4367524913265133302830295 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 7211227232080706262623114 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 10089271207460715405848131 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0451
