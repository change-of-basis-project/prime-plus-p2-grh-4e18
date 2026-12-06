import OnePlusTwoGRH.Hybrid.PublishedLow.R0456.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0456

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 35508989835693783544414208 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 39145119467310712040632320 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 42120686454730897981353984 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 44543317875582163573899264 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0456
