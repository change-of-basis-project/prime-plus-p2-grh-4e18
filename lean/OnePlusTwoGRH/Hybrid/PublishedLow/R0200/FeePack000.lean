import OnePlusTwoGRH.Hybrid.PublishedLow.R0200.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0200

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 112199001948434811598557 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 324489287337709293148606 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 534032876398395032068745 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 744034757055442341680132 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0200
