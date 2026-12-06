import OnePlusTwoGRH.Hybrid.PublishedLow.R0527.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0527

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 10 = 2019191407379422651101184 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0527
