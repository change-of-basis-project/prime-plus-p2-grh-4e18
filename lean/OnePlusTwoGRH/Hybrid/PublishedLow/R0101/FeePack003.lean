import OnePlusTwoGRH.Hybrid.PublishedLow.R0101.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0101

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 13686156862114558771707 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 14721818497521170955844 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 15810099629812969818276 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 16873957368057352258152 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0101
