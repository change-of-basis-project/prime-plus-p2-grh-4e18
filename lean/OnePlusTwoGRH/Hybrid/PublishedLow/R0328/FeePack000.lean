import OnePlusTwoGRH.Hybrid.PublishedLow.R0328.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0328

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 596988858844750787947615 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1719688558657507250980273 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2849254205035412615336808 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 3999339102587017187680593 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0328
