import OnePlusTwoGRH.Hybrid.PublishedLow.R0120.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0120

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 11697247092897443602750 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 32717345926573409800217 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 53275593152545516137534 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 73840981161368732146892 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0120
