import OnePlusTwoGRH.Hybrid.PublishedLow.R0250.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0250

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 4732877713277518404730880 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 2024891861896862536835072 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 13 = 19214557134414938521600 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0250
