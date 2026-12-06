import OnePlusTwoGRH.Hybrid.PublishedLow.R0514.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0514

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 60806414075303613832428381 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 55243313903976667657814793 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 41693042023293831902969856 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 17107265376903619529580544 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0514
