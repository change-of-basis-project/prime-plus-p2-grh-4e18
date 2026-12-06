import OnePlusTwoGRH.Hybrid.PublishedLow.R0476.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0476

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 12087896510819423258885497 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 14961645086688464962695168 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 17913942190710741561573376 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 21013206187406305655545856 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0476
