import OnePlusTwoGRH.Hybrid.PublishedLow.R0222.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0222

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 1563273383402465592078093 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 1947449088395948133254585 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 2364295957076735429536871 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 2903431867820457281077187 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0222
