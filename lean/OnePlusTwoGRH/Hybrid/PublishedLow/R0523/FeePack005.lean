import OnePlusTwoGRH.Hybrid.PublishedLow.R0523.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0523

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 10 = 1270202569119335242768384 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0523
