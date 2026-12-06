import OnePlusTwoGRH.Hybrid.PublishedLow.R0362.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0362

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 17092940173466697841102848 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 18224246384792766960676864 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 17738925822559872266264576 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 14462526181689421533151232 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0362
