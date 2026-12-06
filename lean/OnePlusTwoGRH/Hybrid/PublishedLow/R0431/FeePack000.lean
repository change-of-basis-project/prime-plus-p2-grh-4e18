import OnePlusTwoGRH.Hybrid.PublishedLow.R0431.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0431

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1202082428194900342879941 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3483065820848066803822672 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 5777200555476948131233648 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 8047218016632791819184433 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0431
