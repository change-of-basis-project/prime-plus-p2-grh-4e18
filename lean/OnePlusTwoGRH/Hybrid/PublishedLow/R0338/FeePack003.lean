import OnePlusTwoGRH.Hybrid.PublishedLow.R0338.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0338

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 13492965223967790377644032 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 14372220572273529876135936 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 13955739901744255203938304 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 11332812486167550774693888 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0338
