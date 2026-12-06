import OnePlusTwoGRH.Hybrid.PublishedLow.R0480.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0480

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 7 = 269267148929943376404480 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0480
