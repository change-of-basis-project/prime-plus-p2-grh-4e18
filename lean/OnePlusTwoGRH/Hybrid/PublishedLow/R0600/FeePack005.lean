import OnePlusTwoGRH.Hybrid.PublishedLow.R0600.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0600

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 12 = 2990255936299776031438078 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0600
