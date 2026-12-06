import OnePlusTwoGRH.Hybrid.PublishedLow.R0330.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0330

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 611490834002495241138042 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1761241425781206824166723 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2917833854151058756489413 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 4094774485560403896157777 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0330
