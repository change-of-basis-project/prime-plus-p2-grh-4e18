import OnePlusTwoGRH.Hybrid.PublishedLow.R0114.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0114

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 9411170570881349205224 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 26240716804376554636271 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 41928759868048486653576 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 57806342472832465469381 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0114
