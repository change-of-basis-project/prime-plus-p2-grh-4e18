import OnePlusTwoGRH.Hybrid.PublishedLow.R0504.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0504

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1524188218755767720714370 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 4462896588514515059270998 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 7355765210177670503948081 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 10293404864257068105092723 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0504
