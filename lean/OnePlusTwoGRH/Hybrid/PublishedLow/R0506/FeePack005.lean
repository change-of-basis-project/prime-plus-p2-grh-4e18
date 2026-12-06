import OnePlusTwoGRH.Hybrid.PublishedLow.R0506.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0506

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 10 = 3902240216666632687616 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0506
