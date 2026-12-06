import OnePlusTwoGRH.Hybrid.PublishedLow.R0216.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0216

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 159818087968488334801314 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 461767257769665023305014 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 754366919083573845262757 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 1053606603034584751073565 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0216
