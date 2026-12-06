import OnePlusTwoGRH.Hybrid.PublishedLow.R0245.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0245

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 2592238060032607722500990 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 3232538940937141167355888 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 3932392485280640919985960 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 4824994650851070016540349 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0245
