import OnePlusTwoGRH.Hybrid.PublishedLow.R0367.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0367

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 18019935089322928551723008 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 19258142612905539037171712 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 19113685544349947803254784 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 16032299065152302661996544 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0367
