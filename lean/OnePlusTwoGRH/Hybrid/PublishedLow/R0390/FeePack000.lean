import OnePlusTwoGRH.Hybrid.PublishedLow.R0390.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0390

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 778999038546140239352002 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 2255562224796107560896752 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 3748234267586770409765338 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 5277898239834378567847696 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0390
