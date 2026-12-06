import OnePlusTwoGRH.Hybrid.PublishedLow.R0511.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0511

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 10 = 136394971265965851877376 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0511
