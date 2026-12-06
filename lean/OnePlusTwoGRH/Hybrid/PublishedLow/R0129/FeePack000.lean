import OnePlusTwoGRH.Hybrid.PublishedLow.R0129.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0129

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 16791040308330481681835 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 48003666411744699622129 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 77551046368650222384128 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 107654575922708012188727 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0129
