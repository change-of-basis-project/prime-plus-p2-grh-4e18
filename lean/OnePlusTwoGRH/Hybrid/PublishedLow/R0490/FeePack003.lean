import OnePlusTwoGRH.Hybrid.PublishedLow.R0490.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0490

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 41136686503469875290591232 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 45483688589492072022552576 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 49307169596146630594445312 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 52387198700450807769210880 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0490
