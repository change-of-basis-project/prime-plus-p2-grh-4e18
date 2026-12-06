import OnePlusTwoGRH.Hybrid.PublishedLow.R0567.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0567

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 11 = 3455443955692694173162746 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0567
