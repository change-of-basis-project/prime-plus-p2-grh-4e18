import OnePlusTwoGRH.Hybrid.PublishedLow.R0344.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0344

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 7364537408535185741086720 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 20 = 1006939007820388949991424 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0344
