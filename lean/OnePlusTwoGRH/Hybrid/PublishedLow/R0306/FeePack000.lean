import OnePlusTwoGRH.Hybrid.PublishedLow.R0306.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0306

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 461199990306527618127421 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1332434571878324672556670 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2193840689288196567729692 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 3082265463266341520717696 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0306
