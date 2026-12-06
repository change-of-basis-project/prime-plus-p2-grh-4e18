import OnePlusTwoGRH.Hybrid.PublishedLow.R0319.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0319

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 4665061044443702033956501 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 5795657610592190516028426 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 7021666765775495688632384 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 8536996641403548713711465 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0319
