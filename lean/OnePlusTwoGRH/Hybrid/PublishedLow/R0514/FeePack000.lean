import OnePlusTwoGRH.Hybrid.PublishedLow.R0514.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0514

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1610837165219317385507955 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 4715918458938393913872614 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 7772605259141951264071029 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 10873876706317510171235124 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0514
