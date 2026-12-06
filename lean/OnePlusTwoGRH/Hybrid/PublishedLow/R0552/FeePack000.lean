import OnePlusTwoGRH.Hybrid.PublishedLow.R0552.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0552

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2005106654407262149227426 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 5802259421794301727027337 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 9593079471740391020726854 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 13421865616241838010401458 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0552
