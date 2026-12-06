import OnePlusTwoGRH.Hybrid.PublishedLow.R0441.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0441

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1350533258236874445906301 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3909392828892357539087953 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 6458438823012416582281321 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 9039386291473382937326550 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0441
