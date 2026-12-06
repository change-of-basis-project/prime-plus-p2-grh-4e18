import OnePlusTwoGRH.Hybrid.PublishedLow.R0144.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0144

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 209985750240919787611220 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 258187034877789118494813 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 312827341745855023104024 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 387807598030123983733450 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0144
