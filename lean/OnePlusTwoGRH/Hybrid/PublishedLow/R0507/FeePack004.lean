import OnePlusTwoGRH.Hybrid.PublishedLow.R0507.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0507

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 57701500836397351171009241 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 51473283674889492590788928 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 37404310837665777897496576 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 13438574382313616382251008 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0507
