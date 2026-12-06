import OnePlusTwoGRH.Hybrid.PublishedLow.R0596.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0596

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2551013392623615786049149 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 7369883086624899942863134 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 12190373352732801066244157 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 17053061207143073710451590 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0596
