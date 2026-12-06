import OnePlusTwoGRH.Hybrid.PublishedLow.R0116.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0116

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 10303680422455482817838 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 28700158435265275586280 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 45838898815084147760376 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 63137341491047128689144 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0116
