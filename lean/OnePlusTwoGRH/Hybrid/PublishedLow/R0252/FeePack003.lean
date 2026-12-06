import OnePlusTwoGRH.Hybrid.PublishedLow.R0252.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0252

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 4970311488828970512494592 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 2276242203072694816305152 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 13 = 42560140916934546423808 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0252
