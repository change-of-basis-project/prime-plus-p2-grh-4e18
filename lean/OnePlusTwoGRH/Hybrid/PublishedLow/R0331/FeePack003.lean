import OnePlusTwoGRH.Hybrid.PublishedLow.R0331.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0331

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 14728730189327079781177213 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 9572922859915272437219328 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 15 = 1650609795069293950779392 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0331
