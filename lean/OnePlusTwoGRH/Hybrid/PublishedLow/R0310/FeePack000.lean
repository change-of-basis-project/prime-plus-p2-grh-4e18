import OnePlusTwoGRH.Hybrid.PublishedLow.R0310.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0310

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 483813465702109483933328 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1397448297258861804597080 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2300427923473575113652443 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 3230953002185985591834534 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0310
