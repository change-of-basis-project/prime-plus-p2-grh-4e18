import OnePlusTwoGRH.Hybrid.PublishedLow.R0115.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0115

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 9847168796395968189563 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 27442705492086329067010 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 43839769717414457196768 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 60413670262298326249385 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0115
