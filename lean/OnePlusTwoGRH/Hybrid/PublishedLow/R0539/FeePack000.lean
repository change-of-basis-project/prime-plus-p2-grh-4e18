import OnePlusTwoGRH.Hybrid.PublishedLow.R0539.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0539

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1865574457561915883749538 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 5399425164377131873036955 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 8927489992972399347543677 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 12494809708915366268377968 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0539
