import OnePlusTwoGRH.Hybrid.PublishedLow.R0378.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0378

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 20229912288576368026693632 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 21698823556798128392908800 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 22260961218495111090995200 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 19811071647686927024062464 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0378
