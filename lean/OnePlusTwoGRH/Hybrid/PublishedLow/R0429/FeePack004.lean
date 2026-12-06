import OnePlusTwoGRH.Hybrid.PublishedLow.R0429.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0429

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 26086022925154639157952512 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 8375511094761630224166912 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0429
