import OnePlusTwoGRH.Hybrid.PublishedLow.R0612.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0612

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 6 = 894833327252514052218928 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0612
