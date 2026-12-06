import OnePlusTwoGRH.Hybrid.PublishedLow.R0388.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0388

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 761805116743466797674871 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 2206015386568194687339968 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 3666526884603700458592067 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 5163245982458432088491756 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0388
