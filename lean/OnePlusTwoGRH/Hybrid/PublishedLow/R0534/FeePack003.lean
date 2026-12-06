import OnePlusTwoGRH.Hybrid.PublishedLow.R0534.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0534

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 51148593756506897912624065 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 57122787647311006954017834 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 62018906161264511307145484 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 66057258454322785955002623 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0534
