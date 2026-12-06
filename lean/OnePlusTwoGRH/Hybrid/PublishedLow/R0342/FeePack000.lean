import OnePlusTwoGRH.Hybrid.PublishedLow.R0342.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0342

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 490155309341834968038179 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1401103475653643655741014 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2316281266468486220411178 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 3347827882969824923232610 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0342
