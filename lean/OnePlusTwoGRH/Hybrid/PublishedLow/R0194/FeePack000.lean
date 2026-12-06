import OnePlusTwoGRH.Hybrid.PublishedLow.R0194.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0194

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 105653715346929411526292 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 306311082516034237591589 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 505002872112027493193110 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 703689267527521163542398 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0194
