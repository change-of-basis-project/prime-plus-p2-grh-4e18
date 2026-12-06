import OnePlusTwoGRH.Hybrid.PublishedLow.R0533.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0533

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 11 = 0 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0533
