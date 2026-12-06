import OnePlusTwoGRH.Hybrid.PublishedLow.R0571.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0571

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 62136125770321524875493098 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 69631582962758882867431134 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 75807338674740678937145304 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 80903381293828329247312213 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0571
