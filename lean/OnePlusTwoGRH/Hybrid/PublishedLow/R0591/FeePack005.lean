import OnePlusTwoGRH.Hybrid.PublishedLow.R0591.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0591

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 12 = 891366936744291398655218 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0591
