import OnePlusTwoGRH.Hybrid.PublishedLow.R0496.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0496

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 42384861242642486704272472 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 46993879525169787774386767 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 50751606757875892352981247 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 53808219899471825043202879 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0496
