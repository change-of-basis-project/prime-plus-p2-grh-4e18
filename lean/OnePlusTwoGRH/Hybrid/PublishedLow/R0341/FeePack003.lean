import OnePlusTwoGRH.Hybrid.PublishedLow.R0341.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0341

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 13932859584923308930076672 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 14867799451859228595896320 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 14602767402184319370731520 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 12069480442065433867444224 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0341
