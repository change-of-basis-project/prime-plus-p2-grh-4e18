import OnePlusTwoGRH.Hybrid.PublishedLow.R0395.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0395

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 14092426488697651798999040 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 23 = 2594255219203228817920000 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0395
