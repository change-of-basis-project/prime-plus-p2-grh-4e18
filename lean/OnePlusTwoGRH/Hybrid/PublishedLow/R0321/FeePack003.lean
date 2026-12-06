import OnePlusTwoGRH.Hybrid.PublishedLow.R0321.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0321

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 13478804917574407471796019 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 9108608310947779312298432 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 17 = 1843143874615097534722048 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0321
