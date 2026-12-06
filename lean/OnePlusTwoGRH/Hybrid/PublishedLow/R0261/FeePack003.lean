import OnePlusTwoGRH.Hybrid.PublishedLow.R0261.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0261

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 6115965240895841978839040 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 3496405140472184932397056 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 13 = 341040883628842501177344 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0261
