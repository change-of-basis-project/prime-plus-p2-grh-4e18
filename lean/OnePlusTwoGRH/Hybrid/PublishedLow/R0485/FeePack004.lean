import OnePlusTwoGRH.Hybrid.PublishedLow.R0485.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0485

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 52329370253590095188422656 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 47936504246293010629926912 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 36942397371540486650191872 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 16414531831667843094740992 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0485
