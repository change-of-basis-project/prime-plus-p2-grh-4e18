import OnePlusTwoGRH.Hybrid.PublishedLow.R0517.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0517

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1637818845672494906150124 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 4794777915586961020322037 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 7902238821063999361237388 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 11054693165205252182827275 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0517
