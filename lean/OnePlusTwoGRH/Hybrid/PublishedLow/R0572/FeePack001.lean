import OnePlusTwoGRH.Hybrid.PublishedLow.R0572.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0572

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 19365582791604917191078377 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 23842534808444843106143990 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 28466556173446033832625777 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 33298837029242970746525973 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0572
