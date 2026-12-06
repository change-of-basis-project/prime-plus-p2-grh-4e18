import OnePlusTwoGRH.Hybrid.PublishedLow.R0274.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0274

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 2773200714920368148972559 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 3438233445928750039047122 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 4193930028900461219196363 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 5103920952571630474883610 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0274
