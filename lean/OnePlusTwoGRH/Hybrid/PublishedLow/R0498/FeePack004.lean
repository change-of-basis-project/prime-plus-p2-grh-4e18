import OnePlusTwoGRH.Hybrid.PublishedLow.R0498.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0498

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 53772550667776022312104519 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 46830334293669604801301518 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 32104295336698041209888768 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 9377399545853850730053632 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0498
