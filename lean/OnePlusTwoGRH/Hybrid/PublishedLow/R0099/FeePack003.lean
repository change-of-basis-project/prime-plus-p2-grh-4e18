import OnePlusTwoGRH.Hybrid.PublishedLow.R0099.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0099

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 12524735361094101211409 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 13489672211325441223449 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 14491337483760008542168 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 15422671746259530527998 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0099
