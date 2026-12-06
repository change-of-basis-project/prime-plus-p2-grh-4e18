import OnePlusTwoGRH.Hybrid.PublishedLow.R0582.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0582

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 12 = 90410691050555501362600 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0582
