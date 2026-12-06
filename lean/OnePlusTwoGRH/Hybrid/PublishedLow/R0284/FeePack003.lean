import OnePlusTwoGRH.Hybrid.PublishedLow.R0284.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0284

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 8534213486597114964995910 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 5456652449515667160612864 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 14 = 886679520223942937878528 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0284
