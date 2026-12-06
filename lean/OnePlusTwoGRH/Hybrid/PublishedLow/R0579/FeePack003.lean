import OnePlusTwoGRH.Hybrid.PublishedLow.R0579.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0579

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 64880822921982077495654245 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 72803288651418990764089144 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 79423478339743414330851631 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 84844786063600079543044389 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0579
