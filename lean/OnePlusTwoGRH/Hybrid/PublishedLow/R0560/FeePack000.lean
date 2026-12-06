import OnePlusTwoGRH.Hybrid.PublishedLow.R0560.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0560

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2096430034179684527569628 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 6066150023425408289795823 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 10027537773866065105230434 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 14027679901137314499553451 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0560
