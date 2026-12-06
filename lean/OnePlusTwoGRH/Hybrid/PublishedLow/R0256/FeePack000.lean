import OnePlusTwoGRH.Hybrid.PublishedLow.R0256.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0256

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 257411326595605000741651 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 750479443360091564808437 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1234893335479293072363493 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 1727679218494099327879115 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0256
