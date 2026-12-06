import OnePlusTwoGRH.Hybrid.PublishedLow.R0112.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0112

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 67971165418578420711544 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 83241157098934782474139 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 99604376500517705867813 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 115005029449919013408489 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0112
