import OnePlusTwoGRH.Hybrid.PublishedLow.R0275.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0275

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 7027014217813824999798762 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 3789231986956867354681344 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 14 = 264717798579913327747072 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0275
