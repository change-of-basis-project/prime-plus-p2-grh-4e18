import OnePlusTwoGRH.Hybrid.PublishedLow.R0585.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0585

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2408035614653381173790113 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 6957512266606561921115970 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 11510422142370560080605220 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 16105245592103720388869164 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0585
