import OnePlusTwoGRH.Hybrid.PublishedLow.R0526.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0526

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 66255335656974580886990142 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 61924526007405946834286582 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 49238915819792968272650240 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 24291665455590411201581056 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0526
