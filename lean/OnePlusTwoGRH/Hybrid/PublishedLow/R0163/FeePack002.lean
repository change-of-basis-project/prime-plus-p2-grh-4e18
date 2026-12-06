import OnePlusTwoGRH.Hybrid.PublishedLow.R0163.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0163

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 805829211270213126056170 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 811232106403065968589976 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 580914320496967197122366 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 131417028718993946693398 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0163
