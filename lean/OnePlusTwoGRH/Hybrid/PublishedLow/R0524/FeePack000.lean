import OnePlusTwoGRH.Hybrid.PublishedLow.R0524.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0524

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1702679483885533822685659 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 4984432460531108229637414 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 8213368190837393149063535 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 11488393954125820522238514 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0524
