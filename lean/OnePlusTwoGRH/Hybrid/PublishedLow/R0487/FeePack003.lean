import OnePlusTwoGRH.Hybrid.PublishedLow.R0487.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0487

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 40692580110898620938194944 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 44989234507467571964964864 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 48737680031373566823317504 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 51758073693719483120504832 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0487
