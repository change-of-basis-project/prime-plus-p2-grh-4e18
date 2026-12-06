import OnePlusTwoGRH.Hybrid.PublishedLow.R0099.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0099

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 16464396547279584466538 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 17412899250625447254204 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 18521737267216873148562 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 19579761069664452922724 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0099
