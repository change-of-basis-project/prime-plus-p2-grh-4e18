import OnePlusTwoGRH.Hybrid.PublishedLow.R0470.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0470

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1295729493808770547324704 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3777986072646114716321023 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 6292547551477664031686201 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 9008064506235826274223606 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0470
