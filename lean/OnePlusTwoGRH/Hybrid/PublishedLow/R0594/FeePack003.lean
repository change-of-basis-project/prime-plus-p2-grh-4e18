import OnePlusTwoGRH.Hybrid.PublishedLow.R0594.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0594

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 70417724137313697597089548 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 79063073175000600569310087 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 86619766228261635408451236 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 92752808938911770192731047 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0594
