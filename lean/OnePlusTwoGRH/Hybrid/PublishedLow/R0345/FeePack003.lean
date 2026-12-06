import OnePlusTwoGRH.Hybrid.PublishedLow.R0345.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0345

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 14473983042928914458759168 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 15465814106107852135899136 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 15426838576927630592811008 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 13035321065421978373521408 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0345
