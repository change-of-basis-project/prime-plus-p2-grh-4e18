import OnePlusTwoGRH.Hybrid.PublishedLow.R0545.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0545

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 71234447745805732239940408 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 64250099495030091475316879 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 47137878800124841832106420 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 17430658896503174079679803 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0545
