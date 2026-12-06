import OnePlusTwoGRH.Hybrid.PublishedLow.R0100.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0100

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1038779851553734620461 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 2073249682110695463980 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 3189565217156318465462 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 4224042033042737072448 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0100
