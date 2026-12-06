import OnePlusTwoGRH.Hybrid.PublishedLow.R0098.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0098

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 949399279521913377894 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1892550999385818763103 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2916126027336998526284 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 3859707682453933505776 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0098
