import OnePlusTwoGRH.Hybrid.PublishedLow.R0614.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0614

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2802343849317671944757051 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 8105305065595979596847410 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 13435891951201330435399637 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 18811841272584358706206969 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0614
