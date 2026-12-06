import OnePlusTwoGRH.Hybrid.PublishedLow.R0231.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0231

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 219510016148269300203622 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 634080503625846020547561 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1044199405346295850582795 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 1464674416885091906869443 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0231
