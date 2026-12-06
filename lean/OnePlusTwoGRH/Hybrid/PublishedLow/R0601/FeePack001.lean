import OnePlusTwoGRH.Hybrid.PublishedLow.R0601.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0601

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 22615494663645130438740042 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 27818482047105732914972774 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 33199575402676564326320496 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 38804349598365050160428223 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0601
