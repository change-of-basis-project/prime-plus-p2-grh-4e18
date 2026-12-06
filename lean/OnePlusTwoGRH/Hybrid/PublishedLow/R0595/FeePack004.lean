import OnePlusTwoGRH.Hybrid.PublishedLow.R0595.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0595

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 96363053698175768339126688 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 90329484658634208378722743 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 70721166806346243363217561 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 32964077074608192712136170 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0595
