import OnePlusTwoGRH.Hybrid.PublishedLow.R0440.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0440

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 22838445732413739506065408 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 4016222926789610572828672 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0440
