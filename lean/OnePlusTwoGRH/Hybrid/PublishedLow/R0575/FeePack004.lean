import OnePlusTwoGRH.Hybrid.PublishedLow.R0575.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0575

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 82956719324581938228654272 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 73873898269559595885087773 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 52058581590408351865401163 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 16670968731934003849717321 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0575
