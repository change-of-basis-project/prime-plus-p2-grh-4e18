import OnePlusTwoGRH.Hybrid.PublishedLow.R0561.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0561

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 80053673769517349278314928 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 75100151976252957477406766 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 59426399253256460689804850 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 28712846327581940722179049 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0561
