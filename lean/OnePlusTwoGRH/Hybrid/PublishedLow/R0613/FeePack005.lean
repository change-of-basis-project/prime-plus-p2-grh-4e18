import OnePlusTwoGRH.Hybrid.PublishedLow.R0613.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0613

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 6 = 1058943676242775593066068 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0613
