import OnePlusTwoGRH.Hybrid.PublishedLow.R0604.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0604

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 102274280546851978847622477 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 97696492391933079776004367 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 79132197686589579199522520 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 41473852711475720890291258 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0604
