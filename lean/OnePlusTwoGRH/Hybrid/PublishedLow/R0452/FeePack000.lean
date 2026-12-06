import OnePlusTwoGRH.Hybrid.PublishedLow.R0452.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0452

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1526081608283898035673292 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 4416162239698908662220622 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 7291406538528399397991266 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 10200643336252730562393201 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0452
