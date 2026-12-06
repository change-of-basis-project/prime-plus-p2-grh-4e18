import OnePlusTwoGRH.Hybrid.PublishedLow.R0468.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0468

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 11652224773894237794773839 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 14426498055256561726828544 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 17275278350215437007466496 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 20265533836245633922584576 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0468
