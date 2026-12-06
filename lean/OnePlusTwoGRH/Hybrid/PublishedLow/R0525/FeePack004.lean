import OnePlusTwoGRH.Hybrid.PublishedLow.R0525.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0525

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 65792695025547660401859448 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 61358888295789708102239495 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 48597904555454320044318720 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 23671229804068190904311808 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0525
