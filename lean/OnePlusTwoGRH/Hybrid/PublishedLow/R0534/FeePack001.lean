import OnePlusTwoGRH.Hybrid.PublishedLow.R0534.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0534

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 15668113747331973133388846 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 19276628868228766015443931 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 23007364646716593470726864 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 26917112580009276920891317 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0534
