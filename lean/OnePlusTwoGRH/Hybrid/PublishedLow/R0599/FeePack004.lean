import OnePlusTwoGRH.Hybrid.PublishedLow.R0599.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0599

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 98746074571881740769632969 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 93402465505297743572056870 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 74298029369036892425845236 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 36574060022317886611313137 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0599
