import OnePlusTwoGRH.Hybrid.PublishedLow.R0566.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0566

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 11 = 3152576561716629626925694 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0566
