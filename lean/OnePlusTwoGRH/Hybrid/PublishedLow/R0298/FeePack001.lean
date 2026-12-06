import OnePlusTwoGRH.Hybrid.PublishedLow.R0298.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0298

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 3641561631068425098071427 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 4563778166231486112742578 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 5683837463786372297689816 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 6834802253863654943903783 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0298
