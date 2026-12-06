import OnePlusTwoGRH.Hybrid.PublishedLow.R0612.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0612

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 78527395586743531035756373 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 87911818516824157464328054 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 96021617702522548894299906 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 102579331171618765952612986 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0612
