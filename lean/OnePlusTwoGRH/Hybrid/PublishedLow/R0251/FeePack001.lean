import OnePlusTwoGRH.Hybrid.PublishedLow.R0251.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0251

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 2146343959116859762734916 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 2756615642675743531837574 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 3377674751923871131952161 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 4014910847783673293470127 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0251
