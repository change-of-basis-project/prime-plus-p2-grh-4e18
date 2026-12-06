import OnePlusTwoGRH.Hybrid.PublishedLow.R0416.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0416

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1025127591343993316529045 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 2971716106446593669900270 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 4933063698520387346303829 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 6875373715954042282346674 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0416
