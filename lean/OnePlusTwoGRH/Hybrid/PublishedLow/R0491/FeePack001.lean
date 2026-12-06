import OnePlusTwoGRH.Hybrid.PublishedLow.R0491.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0491

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 12357687298693120666154249 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 15210783468218257945256173 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 18135810199631617659839961 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 21204150616983071489570960 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0491
