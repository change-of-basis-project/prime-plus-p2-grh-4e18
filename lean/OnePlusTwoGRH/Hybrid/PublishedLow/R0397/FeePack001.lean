import OnePlusTwoGRH.Hybrid.PublishedLow.R0397.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0397

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 7547158195973002445557947 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 9454042461982450774310095 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 11406726146292550360005318 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 13434508921736828379656192 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0397
