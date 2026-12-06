import OnePlusTwoGRH.Hybrid.PublishedLow.R0493.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0493

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 41715738756918354148601321 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 46204162780513646173919481 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 49875212640279190852668550 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 52823928162641946097540127 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0493
