import OnePlusTwoGRH.Hybrid.PublishedLow.R0530.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0530

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 50070435279132010557520712 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 55846080853145454818660816 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 60589733554942943781310462 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 64454400877555237202147098 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0530
