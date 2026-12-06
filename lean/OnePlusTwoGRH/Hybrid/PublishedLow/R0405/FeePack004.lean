import OnePlusTwoGRH.Hybrid.PublishedLow.R0405.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0405

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 19732094976142864586563584 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 23 = 6186644418929195552071680 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0405
