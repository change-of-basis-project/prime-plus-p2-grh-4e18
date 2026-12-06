import OnePlusTwoGRH.Hybrid.PublishedLow.R0314.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0314

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 507533163571863902443008 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1465537278226315860599785 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2412212864173582579668712 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 3386647019340563379741738 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0314
