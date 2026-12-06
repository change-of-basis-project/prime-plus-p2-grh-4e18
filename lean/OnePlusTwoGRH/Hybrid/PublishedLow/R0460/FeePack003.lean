import OnePlusTwoGRH.Hybrid.PublishedLow.R0460.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0460

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 36149238939200239458492416 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 39892167241240485967065088 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 42949591441449362029654016 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 45462816697585149610217472 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0460
