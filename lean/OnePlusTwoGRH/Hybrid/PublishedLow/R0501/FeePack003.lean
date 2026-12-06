import OnePlusTwoGRH.Hybrid.PublishedLow.R0501.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0501

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 43530749509324485005871046 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 48326642523382821921005909 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 52242835063573535415744144 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 55445121998243279654456190 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0501
