import OnePlusTwoGRH.Hybrid.PublishedLow.R0380.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0380

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 20651599645872939242438656 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 22181775164661319441391616 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 22846302048909004670095360 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 20552013863256164831506432 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0380
