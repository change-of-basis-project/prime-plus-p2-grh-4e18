import OnePlusTwoGRH.Hybrid.PublishedLow.R0503.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0503

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 44001054079887675369691366 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 48862043091557469574329770 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 52850886070055794264149573 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 56103641797819460765533539 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0503
