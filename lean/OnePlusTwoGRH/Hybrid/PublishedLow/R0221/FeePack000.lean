import OnePlusTwoGRH.Hybrid.PublishedLow.R0221.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0221

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 175649467663657874740493 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 508789576487733570954362 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 835749686947522949332083 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 1173157289061814891978995 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0221
