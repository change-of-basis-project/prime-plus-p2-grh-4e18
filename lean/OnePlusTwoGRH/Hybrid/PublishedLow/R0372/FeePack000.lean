import OnePlusTwoGRH.Hybrid.PublishedLow.R0372.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0372

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 647670249359418433304015 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1871433122034072021133179 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 3111152605306281106413405 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 4481949614874398668055346 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0372
