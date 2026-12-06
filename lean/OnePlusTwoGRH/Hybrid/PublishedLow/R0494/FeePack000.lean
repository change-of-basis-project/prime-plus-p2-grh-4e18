import OnePlusTwoGRH.Hybrid.PublishedLow.R0494.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0494

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1442259797468256274874513 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 4223419218644113213209766 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 6961835435301589152589804 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 9744668403049705503404426 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0494
