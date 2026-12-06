import OnePlusTwoGRH.Hybrid.PublishedLow.R0338.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0338

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 4226794288985320607602496 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 5231127097296655294836736 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 6283205425371604341469184 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 7393613350628409722429440 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0338
