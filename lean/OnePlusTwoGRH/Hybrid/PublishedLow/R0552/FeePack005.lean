import OnePlusTwoGRH.Hybrid.PublishedLow.R0552.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0552

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 11 = 475144338952538385849616 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0552
