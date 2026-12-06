import OnePlusTwoGRH.Hybrid.PublishedLow.R0326.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0326

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 582796809674546595524905 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1679053769262511508997557 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2782085782355405128526280 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 3905872625548172133931975 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0326
