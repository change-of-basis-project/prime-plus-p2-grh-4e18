import OnePlusTwoGRH.Hybrid.PublishedLow.R0379.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0379

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 13790233009320423988125696 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 21 = 3682284071685909657018368 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0379
