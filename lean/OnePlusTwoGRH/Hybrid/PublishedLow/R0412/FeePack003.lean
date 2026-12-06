import OnePlusTwoGRH.Hybrid.PublishedLow.R0412.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0412

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 29099856141343955491913728 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 31100486284649850494722048 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 30629024292860760899833856 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 25393870602685504027078656 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0412
