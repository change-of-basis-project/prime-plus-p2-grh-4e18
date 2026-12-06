import OnePlusTwoGRH.Hybrid.PublishedLow.R0447.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0447

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 12466980555830079519892758 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 15360534452133158969699801 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 18356906400590905803326684 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 21637852407286196295897471 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0447
