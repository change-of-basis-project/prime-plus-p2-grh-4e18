import OnePlusTwoGRH.Hybrid.PublishedLow.R0471.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0471

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1301780147331315456739070 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3795582156673391027427942 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 6321829483959562489442530 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 9049769661389730800033351 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0471
