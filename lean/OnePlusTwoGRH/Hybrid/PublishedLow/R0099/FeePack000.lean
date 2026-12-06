import OnePlusTwoGRH.Hybrid.PublishedLow.R0099.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0099

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 993027052763911555364 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1980721458005652611932 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 3049376071692198364296 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 4037771046844455965392 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0099
