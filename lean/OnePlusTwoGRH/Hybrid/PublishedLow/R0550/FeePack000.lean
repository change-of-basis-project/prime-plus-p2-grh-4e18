import OnePlusTwoGRH.Hybrid.PublishedLow.R0550.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0550

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1982954756292035159798562 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 5738274862167492115924000 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 9487475606272517955238862 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 13274607493226752014999484 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0550
