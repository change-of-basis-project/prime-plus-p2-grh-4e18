import OnePlusTwoGRH.Hybrid.PublishedLow.R0587.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0587

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 12 = 428714025087595037835434 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0587
