import OnePlusTwoGRH.Hybrid.PublishedLow.R0253.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0253

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 2196944570011419807588971 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 2821134507581015701403642 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 3456799669649127940894282 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 4108672080841554812259156 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0253
