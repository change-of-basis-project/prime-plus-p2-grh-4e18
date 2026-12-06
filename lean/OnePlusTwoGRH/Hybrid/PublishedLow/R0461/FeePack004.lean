import OnePlusTwoGRH.Hybrid.PublishedLow.R0461.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0461

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 45114876417488811071647744 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 39231769438187635389349888 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 26982962612977144243793920 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 8005841922317587756425216 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0461
