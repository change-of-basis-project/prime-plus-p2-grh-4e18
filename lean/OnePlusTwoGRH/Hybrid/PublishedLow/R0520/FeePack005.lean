import OnePlusTwoGRH.Hybrid.PublishedLow.R0520.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0520

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 10 = 836347230629505423990784 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0520
