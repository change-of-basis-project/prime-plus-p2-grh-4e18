import OnePlusTwoGRH.Hybrid.PublishedLow.R0558.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0558

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2073186151809132461639400 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 5998968674466945864274391 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 9917104651358281071128845 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 13873654527824723518447434 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0558
