import OnePlusTwoGRH.Hybrid.PublishedLow.R0235.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0235

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 2089948416864949391818494 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 2608841350491875542529846 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 3158319358915998269654850 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 3777127827638187299378842 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0235
