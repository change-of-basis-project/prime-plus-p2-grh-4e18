import OnePlusTwoGRH.Hybrid.PublishedLow.R0592.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0592

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 12 = 1051505897750714780314364 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0592
