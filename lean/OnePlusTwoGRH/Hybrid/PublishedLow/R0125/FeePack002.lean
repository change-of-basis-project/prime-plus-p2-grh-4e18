import OnePlusTwoGRH.Hybrid.PublishedLow.R0125.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0125

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 228857421058134956379727 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 233464615559500698828498 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 156049951284510773047782 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 14 = 28519903359117504514724 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0125
