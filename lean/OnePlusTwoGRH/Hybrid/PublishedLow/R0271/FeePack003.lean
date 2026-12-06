import OnePlusTwoGRH.Hybrid.PublishedLow.R0271.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0271

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 6404269250336307598358022 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 3132606709337601665167360 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 14 = 105830769038387301941248 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0271
