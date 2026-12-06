import OnePlusTwoGRH.Hybrid.PublishedLow.R0130.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0130

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 17569573099698788678645 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 50203988012529487937863 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 81084499561605989293900 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 112510068044365495636171 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0130
