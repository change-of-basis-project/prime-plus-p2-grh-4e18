import OnePlusTwoGRH.Hybrid.PublishedLow.R0465.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0465

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 46333951941431357554155520 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 40643215217318943122321408 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 28601926655371921364520960 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 9191861628542706379763712 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0465
