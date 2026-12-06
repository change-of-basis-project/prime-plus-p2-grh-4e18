import OnePlusTwoGRH.Hybrid.PublishedLow.R0506.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0506

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 57259400079860641122115198 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 50938244970991608297683135 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 36812419684683166395297792 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 12951580693063322812796928 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0506
