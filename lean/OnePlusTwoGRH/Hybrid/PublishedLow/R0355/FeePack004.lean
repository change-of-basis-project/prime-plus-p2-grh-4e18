import OnePlusTwoGRH.Hybrid.PublishedLow.R0355.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0355

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 10700525930902743310749696 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 20 = 2773530975169975216852992 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0355
