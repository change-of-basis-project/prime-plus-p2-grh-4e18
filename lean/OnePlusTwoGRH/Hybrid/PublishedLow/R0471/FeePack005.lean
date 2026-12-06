import OnePlusTwoGRH.Hybrid.PublishedLow.R0471.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0471

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 7 = 16477197911406889205760 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0471
