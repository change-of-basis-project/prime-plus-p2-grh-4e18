import OnePlusTwoGRH.Hybrid.PublishedLow.R0303.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0303

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 10795818350503430389796864 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 7155309694886828264665088 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 16 = 1344951963238478308626432 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0303
