import OnePlusTwoGRH.Hybrid.PublishedLow.R0402.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0402

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 890363144955857161673044 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 2576941691004112787493061 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 4278442885176229108825799 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 6022942690496961164204443 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0402
