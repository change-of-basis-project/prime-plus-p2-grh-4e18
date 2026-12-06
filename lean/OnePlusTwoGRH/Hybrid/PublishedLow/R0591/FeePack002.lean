import OnePlusTwoGRH.Hybrid.PublishedLow.R0591.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0591

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 42570096100599115462796793 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 48480014414276577708098214 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 54673455173278072542832143 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 61261069327799873881252459 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0591
