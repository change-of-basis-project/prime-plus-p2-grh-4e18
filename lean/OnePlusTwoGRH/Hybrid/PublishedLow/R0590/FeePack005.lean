import OnePlusTwoGRH.Hybrid.PublishedLow.R0590.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0590

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 12 = 748284683114793733593208 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0590
