import OnePlusTwoGRH.Hybrid.PublishedLow.R0162.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0162

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 355731442675743457500605 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 440367854216596498417147 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 547896340191391768522782 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 675932856271302008196822 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0162
