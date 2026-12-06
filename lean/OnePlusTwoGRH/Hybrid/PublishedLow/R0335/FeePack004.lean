import OnePlusTwoGRH.Hybrid.PublishedLow.R0335.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0335

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 5062884330350656252149760 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 20 = 233448030391718102663168 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0335
