import OnePlusTwoGRH.Hybrid.PublishedLow.R0394.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0394

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 13558727130495342299054080 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 23 = 2336466050391347931680768 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0394
