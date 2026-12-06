import OnePlusTwoGRH.Hybrid.PublishedLow.R0500.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0500

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1490914100232473878878865 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 4365628738390105186146619 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 7195639822776168973132878 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 10070457088759668487678371 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0500
