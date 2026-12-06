import OnePlusTwoGRH.Hybrid.PublishedLow.R0418.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0418

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1048010371574579805692032 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3037782000053930759197954 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 5041886583054876889593695 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 7026724780199836097771197 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0418
