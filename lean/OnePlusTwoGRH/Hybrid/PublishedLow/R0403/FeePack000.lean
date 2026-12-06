import OnePlusTwoGRH.Hybrid.PublishedLow.R0403.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0403

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 900361145028097566146277 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 2605801801596557986953488 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 4326169289729188748471398 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 6089751668801481011332243 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0403
