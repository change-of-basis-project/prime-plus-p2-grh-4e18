import OnePlusTwoGRH.Hybrid.PublishedLow.R0542.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0542

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 16367603090580777900849877 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 20131300760365432879590799 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 24022326799938530723425486 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 28101369988545756202171387 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0542
