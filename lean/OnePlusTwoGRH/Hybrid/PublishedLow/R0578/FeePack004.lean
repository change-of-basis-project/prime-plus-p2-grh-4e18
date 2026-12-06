import OnePlusTwoGRH.Hybrid.PublishedLow.R0578.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0578

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 84934400015283202470011087 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 76251659477643299043240438 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 54768979761784649323049251 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 18775766793201299264574233 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0578
