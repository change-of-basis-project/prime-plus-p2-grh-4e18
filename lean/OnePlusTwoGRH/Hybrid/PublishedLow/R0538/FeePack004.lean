import OnePlusTwoGRH.Hybrid.PublishedLow.R0538.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0538

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 67472651860751543537471169 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 59713075173595279653440342 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 41980486080254580884034912 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 13318420404183321322498236 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0538
