import OnePlusTwoGRH.Hybrid.PublishedLow.R0424.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0424

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 9654230549645631049262019 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 11965006427250651249380555 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 14735785034628599059386611 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 17663018601055361511997948 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0424
