import OnePlusTwoGRH.Hybrid.PublishedLow.R0593.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0593

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2518039632401563921287963 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 7274760810750064931444692 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 12034015778257903948597015 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 16835227673842018574896493 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0593
