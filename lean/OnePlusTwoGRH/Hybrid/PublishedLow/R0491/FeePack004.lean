import OnePlusTwoGRH.Hybrid.PublishedLow.R0491.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0491

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 50829279125554802908680504 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 43443506262550316543416625 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 28174481563180224292495360 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 6794804977412229813678080 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0491
