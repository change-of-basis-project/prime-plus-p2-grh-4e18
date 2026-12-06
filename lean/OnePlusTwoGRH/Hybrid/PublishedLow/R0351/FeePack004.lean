import OnePlusTwoGRH.Hybrid.PublishedLow.R0351.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0351

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 9441300673734924099764224 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 20 = 2002473095510490451451904 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0351
