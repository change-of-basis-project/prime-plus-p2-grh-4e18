import OnePlusTwoGRH.Hybrid.PublishedLow.R0472.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0472

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 7 = 28020609436103873003520 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0472
