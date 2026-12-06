import OnePlusTwoGRH.Hybrid.PublishedLow.R0569.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0569

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 79068056339263562390481713 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 69313500430486200285662759 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 46796983320711665226540905 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 12911558295684126138138269 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0569
