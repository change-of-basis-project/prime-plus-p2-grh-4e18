import OnePlusTwoGRH.Hybrid.PublishedLow.R0547.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0547

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 11 = 138546869603659616901594 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0547
