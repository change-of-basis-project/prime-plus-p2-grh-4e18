import OnePlusTwoGRH.Hybrid.PublishedLow.R0594.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0594

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 12 = 1425808421633037894998340 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0594
