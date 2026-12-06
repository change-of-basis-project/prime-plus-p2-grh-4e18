import OnePlusTwoGRH.Hybrid.PublishedLow.R0452.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0452

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 45366255051159529866101225 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 49021443785279263084959164 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 50983141878416667995652299 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 46846930670735597331922528 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0452
