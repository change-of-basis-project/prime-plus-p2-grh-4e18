import OnePlusTwoGRH.Hybrid.PublishedLow.R0409.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0409

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 12243336574945086635954176 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 920207490602335936282624 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0409
