import OnePlusTwoGRH.Hybrid.PublishedLow.R0611.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0611

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 6 = 751447855681806618661930 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0611
