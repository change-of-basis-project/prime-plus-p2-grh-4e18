import OnePlusTwoGRH.Hybrid.PublishedLow.R0605.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0605

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 102994705832185894548470994 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 98566921638885429072853299 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 80099139500367664584756511 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 42479397821626081593979926 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0605
