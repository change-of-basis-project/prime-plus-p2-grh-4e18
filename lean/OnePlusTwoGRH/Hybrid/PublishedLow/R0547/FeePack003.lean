import OnePlusTwoGRH.Hybrid.PublishedLow.R0547.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0547

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 54868238599139709031700696 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 61383947187885966841910277 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 66879441886401371487687677 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 71335866485450831863098846 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0547
