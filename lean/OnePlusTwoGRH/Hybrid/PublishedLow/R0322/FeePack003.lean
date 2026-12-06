import OnePlusTwoGRH.Hybrid.PublishedLow.R0322.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0322

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 13741374506383314451205629 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 9424184111733986487298352 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 17 = 2015752133873234221813760 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0322
