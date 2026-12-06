import OnePlusTwoGRH.Hybrid.PublishedLow.R0560.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0560

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 11 = 1646889502452146099616579 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0560
