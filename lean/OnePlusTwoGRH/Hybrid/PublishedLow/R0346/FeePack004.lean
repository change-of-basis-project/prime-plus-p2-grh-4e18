import OnePlusTwoGRH.Hybrid.PublishedLow.R0346.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0346

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 7934092261600017265037312 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 20 = 1253425029344687127461888 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0346
