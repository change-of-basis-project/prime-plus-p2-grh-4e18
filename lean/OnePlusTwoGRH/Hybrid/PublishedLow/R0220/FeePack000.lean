import OnePlusTwoGRH.Hybrid.PublishedLow.R0220.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0220

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 171690662377403793497344 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 497361473707700051843380 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 817098748391178984272883 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 1147250031229264893797627 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0220
