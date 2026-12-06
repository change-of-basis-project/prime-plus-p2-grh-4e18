import OnePlusTwoGRH.Hybrid.PublishedLow.R0329.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0329

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 604197846540620625172089 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1740331242328790190403350 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2883330481637475904906884 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 4046741959538896757083023 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0329
