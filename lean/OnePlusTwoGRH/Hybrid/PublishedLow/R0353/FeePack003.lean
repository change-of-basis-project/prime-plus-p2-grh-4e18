import OnePlusTwoGRH.Hybrid.PublishedLow.R0353.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0353

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 15741606828270424759050240 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 16862861047132743743049728 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 17229044461563106677501952 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 15197841393333345420181504 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0353
