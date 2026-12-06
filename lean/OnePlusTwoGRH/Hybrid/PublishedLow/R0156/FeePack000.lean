import OnePlusTwoGRH.Hybrid.PublishedLow.R0156.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0156

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 35935062171720617962783 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 103483289980988809855300 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 167840361167525864472748 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 231905964331256484267794 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0156
