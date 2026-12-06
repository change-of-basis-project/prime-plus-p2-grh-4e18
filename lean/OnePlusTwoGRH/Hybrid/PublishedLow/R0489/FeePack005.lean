import OnePlusTwoGRH.Hybrid.PublishedLow.R0489.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0489

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 7 = 916172570839118455808000 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0489
