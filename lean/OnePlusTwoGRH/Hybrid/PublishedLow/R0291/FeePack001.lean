import OnePlusTwoGRH.Hybrid.PublishedLow.R0291.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0291

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 3356621097670903937226495 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 4208606028119777395384411 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 5242998765640181164034116 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 6301317483378129551699379 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0291
