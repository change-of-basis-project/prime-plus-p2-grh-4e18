import OnePlusTwoGRH.Hybrid.PublishedLow.R0390.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0390

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 22959386891520236053782528 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 24538404873102432736538624 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 24305246928092705688870912 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 20318928990797813129109504 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0390
