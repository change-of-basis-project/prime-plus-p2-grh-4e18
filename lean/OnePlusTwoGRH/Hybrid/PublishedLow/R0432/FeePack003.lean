import OnePlusTwoGRH.Hybrid.PublishedLow.R0432.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0432

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 36102482431315358094602138 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 38626818879381771706041781 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 37718480795819704986720494 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 30866698813326324054910944 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0432
