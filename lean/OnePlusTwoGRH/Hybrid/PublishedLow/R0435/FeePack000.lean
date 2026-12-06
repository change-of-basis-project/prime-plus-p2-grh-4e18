import OnePlusTwoGRH.Hybrid.PublishedLow.R0435.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0435

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1263593913881696556603809 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3658693743975168391867360 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 6047453599039230906670854 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 8465203992328990299684002 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0435
